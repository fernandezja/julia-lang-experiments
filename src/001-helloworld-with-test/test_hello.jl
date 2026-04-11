include("hello.jl")
using Test

@testset "Star Wars greetings" begin
    @test greet("Luke") == "May the Force be with you, Luke!"
    @test greet("Leia") == "May the Force be with you, Leia!"
    @test greet("Yoda") == "May the Force be with you, Yoda!"
    @test greet("Vader") != "May the Force be with you, Luke!"
end
