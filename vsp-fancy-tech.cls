\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{vsp-fancy-tech}

% -------------------------------- %
% Forward options to <fancy-tech> / <vsp-beamer-theme>
% dark/light                  -> Circuit style variant
% sectionpages/nosectionpages -> Automatic section pages
\DeclareOption{dark}{\PassOptionsToPackage{dark}{fancy-tech}}
\DeclareOption{light}{\PassOptionsToPackage{light}{fancy-tech}}
\DeclareOption{sectionpages}{\PassOptionsToPackage{sectionpages}{vsp-beamer-theme}}
\DeclareOption{nosectionpages}{\PassOptionsToPackage{nosectionpages}{vsp-beamer-theme}}
% Process options
\ProcessOptions\relax

% -------------------------------- %
% Load document class <beamer>
% aspectratio=169 -> Use 16:9 frame
% 10pt            -> Use 10pt base font
\LoadClass[aspectratio=169,10pt,noamsthm]{beamer}

% -------------------------------- %
% Load package <ctex> : Chinese support
% UTF8         -> Use UTF-8 encoding
% fontset=none -> Disable ctex font setting
\RequirePackage[UTF8,fontset=none]{ctex}

% -------------------------------- %
% Load the fancy circuit style, which loads <vsp-beamer-theme>
\RequirePackage{fancy-tech}
