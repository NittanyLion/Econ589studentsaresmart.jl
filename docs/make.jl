using Econ589studentsaresmart
using Documenter

DocMeta.setdocmeta!(Econ589studentsaresmart, :DocTestSetup, :(using Econ589studentsaresmart); recursive=true)

makedocs(;
    modules=[Econ589studentsaresmart],
    authors="Joris Pinkse <pinkse@gmail.com> and contributors",
    sitename="Econ589studentsaresmart.jl",
    format=Documenter.HTML(;
        canonical="https://NittanyLion.github.io/Econ589studentsaresmart.jl",
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)

deploydocs(;
    repo="github.com/NittanyLion/Econ589studentsaresmart.jl",
    devbranch="main",
)
