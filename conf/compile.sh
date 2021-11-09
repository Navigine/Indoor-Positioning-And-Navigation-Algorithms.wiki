# installation
# https://www.doxygen.nl/manual/install.html


# binary file processing conversion from doxygen xml >> MD
# https://github.com/matusnovak/doxybook2/

# Go to https://github.com/matusnovak/doxybook2/releases and download the precompiled binary in the zip file for your target platform. The binary file doxybook2.exe is located in the bin folder in the zip file, put it somewhere in your system and add it to the OS PATH environment variable.

WIKIPATH=/home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/wiki
DOX2MD=~/git/doxybook2/bin/doxybook2
CPP_SOURCES=/home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/Indoor-Positioning-And-Navigation-Algorithms

cd $WIKIPATH

# delete old md files
find . -maxdepth 1 -type f -name '*md' -delete

# copy human-written content to root directory
cp -a src/. .

# https://www.doxygen.nl/manual/doxywizard_usage.html
# prepare using doxywizard
DOXYFILE=conf/Doxyfile

[[ -d build ]] && rm -r build

mkdir build
doxygen -u $DOXYFILE > build/doxy_u.log
doxygen $DOXYFILE > build/doxy.log

XML_DIR=build/xml
WIKIPATH=.

$DOX2MD -c  conf/dox2cnf -i $XML_DIR -o $WIKIPATH -t conf/templates > build/dox2md.log

# optionally:: 

# then update page index if needed - links to pages, etc in ./src/ folder
# write docs for algorithms

# no docs in library repo, relocate

# optionally: use graph & images in documentation, allows to check correspondences between classes & all
# add full documentation to the project using not the github but any of https://github.com/matusnovak/doxybook2 out:
# MkDocs, GitBook, VuePress, Hugo, Docsify, or any other static site generator that supports markdown
