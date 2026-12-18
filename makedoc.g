#
# This file is a script which compiles the package manual.
#
if fail = LoadPackage("AutoDoc", "2022.07.10") then
    Error("AutoDoc version 2022.07.10 or newer is required.");
fi;

AutoDoc(rec(
    scaffold := rec(
        TitlePage := false,
        includes := [
            "intro.xml",
            "openmath.xml",
            "extend.xml",
        ],
        bib := "manual",
    ),
    autodoc := false,
    extract_examples := true,
));
