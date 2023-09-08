# kicad-snap

This repository contains the required files to build Snap files for Kicad.

## Available branches

The *stable* branch builds a Snap for the current stable version of Kicad.

The *candidate* branch builds a Snap for the last RC version of Kicad.

The *beta* branch builds the tip of the current stable branch of Kicad.

The *master* branch builds the code from the *master* branch.

## Building the Snap

To build the Snap, you must first install both the *snap* system. In Ubuntu
it's already installed; in other systems you will have to use your package
manager to install it.

After that, install the *snapcraft* tool with:

    sudo snap install snapcraft

Finally, run it in the project's folder:

    snapcraft

If you update or change your branch, you may want to clean the build environment
first, before rebuilding the snap. You can do that with

    snapcraft clean

## Install the built Snap

Just run

    sudo snap install --dangerous *name-of-built-the-snap-file.snap*

The *dangerous* parameter is required because you are installing it from your
local disk, without digital signatures. Installing it from the snap store doesn't
require it.

## Run

Just like any other application. The Kicad program will be available in your
system, and you can launch it normally, like any other program.
