# julia-lang-experiments
JuliaLang (The Julia Programming Language) experiments (code kata, practices, explorations, tests or just playing)

[![CI](https://github.com/fernandezja/julia-lang-experiments/actions/workflows/ci.yml/badge.svg?branch=main)](https://github.com/fernandezja/julia-lang-experiments/actions/workflows/ci.yml)

## Installing Julia

### Windows (PowerShell)
```powershell
winget install --id Julialang.Julia
```
![Julia installation with winget](docs/image-001-julia-install-winget.png)

### macOS / Linux
```sh
curl -fsSL https://install.julialang.org | sh
```

## Examples

### [001-helloworld-with-test](src/001-helloworld-with-test)
```powerhell
julia test_hello.jl 
```
Results:
```plaintext
May the Force be with you, Luke!
```

#### Tests
```powerhell
julia test_hello.jl 
```
Results:
```plaintext
May the Force be with you, Luke!
Test Summary:       | Pass  Total  Time
Star Wars greetings |    4      4  0.0s
```



## References
- [JuliaLang | https://julialang.org/](https://julialang.org/)
- [JuliaLang Documentation | https://docs.julialang.org/](https://docs.julialang.org/)
- [JuliaLang Blog | Why We Created Julia](https://julialang.org/blog/2012/02/why-we-created-julia/)
- [FreeCodeCamp | Machine learning with Julia – How to Build and Deploy a Trained AI Model as a Web Service](https://www.freecodecamp.org/news/machine-learning-using-julia/)