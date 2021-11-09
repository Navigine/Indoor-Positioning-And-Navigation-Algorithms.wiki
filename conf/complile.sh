# installation
# https://www.doxygen.nl/manual/install.html


# binary file processing conversion from doxygen xml >> MD
# https://github.com/matusnovak/doxybook2/

# Go to https://github.com/matusnovak/doxybook2/releases and download the precompiled binary in the zip file for your target platform. The binary file doxybook2.exe is located in the bin folder in the zip file, put it somewhere in your system and add it to the OS PATH environment variable.

# make clear alternative, delete all except base files
# backup important human created files here
cp _Sidebar.md _Sidebar.md_
cp Home.md Home.md_
cp algorithms.md algorithms.md_ 
cp Getting-Started.md Getting-Started.md_
cp implementation.md implementation.md_

find . -name "*.md" -type f -delete
cp _Sidebar.md_ _Sidebar.md
cp Home.md_ Home.md
cp algorithms.md_ algorithms.md 
cp Getting-Started.md_Getting-Started.md
cp implementation.md_ implementation.md 

DOX2MD=~/git/doxybook2/bin/doxybook2
CPP_SOURCES=~/git/Indoor-Positioning-And-Navigation-Algorithms

# https://www.doxygen.nl/manual/doxywizard_usage.html
# prepare using doxywizard
DOXYFILE=conf/Doxyfile

mkdir build
doxygen -u $DOXYFILE
doxygen $DOXYFILE

XML_DIR=build/xml
WIKIPATH=.

$DOX2MD -c  conf/dox2cnf -i $XML_DIR -o $WIKIPATH -t conf/templates


# optionally:: 
# parse ? files and copy content & references to the main pages - Home & _Sidebar

# optionally: use graph & images in doucumentation, allows to check correspondences between classes & all
# add full documentation to the project using not the github but any of https://github.com/matusnovak/doxybook2 out:
# MkDocs, GitBook, VuePress, Hugo, Docsify, or any other static site generator that supports markdown
