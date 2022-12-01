# Intro

The publication subject of this page has the following reference:

>van der Ploeg, A. (2014), *Drawing non-layered tidy trees in linear time*, <br>Softw. Pract. Exper., 44, pages 1467– 1484, doi: [10.1002/spe.2213](https://doi.org/10.1002/spe.2213)

We represent the tree used in the paper as case study to spot the core points of the algorithms looks like either
<div align="center">

![](https://github.com/massimo-nocentini/non-layered-tidy-trees.st/blob/master/images/NonLayeredTidyTreesTest-testTreeLayoutPaperTree-vertical.svg)

![Horizontal tree](https://github.com/massimo-nocentini/non-layered-tidy-trees.st/blob/master/images/NonLayeredTidyTreesTest-testTreeLayoutPaperTree-horizontal.svg)

</div>

if oriented vertically, or

<div align="center">

![Horizontal tree](https://github.com/massimo-nocentini/non-layered-tidy-trees.st/blob/master/images/NonLayeredTidyTreesTest-testTreeLayoutPaperTree-horizontal.svg)

</div>

if oriented horizontally.

# Detecting empty areas

![](https://github.com/massimo-nocentini/non-layered-tidy-trees.st/blob/master/images/NonLayeredTidyTreesTest-testTreeLayoutHighlightEmptyAreas.svg)

# Implementation

## `non-layered-tidy-trees.c`

For the C implementation we refer to https://github.com/massimo-nocentini/non-layered-tidy-trees.c. 

## `non-layered-tidy-trees.lua`

The corresponding Lua layer https://github.com/massimo-nocentini/non-layered-tidy-trees.lua, in turn. 

## `non-layered-tidy-trees.st`

Then, both of them are used in https://github.com/massimo-nocentini/non-layered-tidy-trees.st which runs the tests and exports pictures.