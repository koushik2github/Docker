FROM mcr.microsoft.com/dotnet/runtime:10.0
WORKDIR /myapp
COPY publish/ .
ENTRYPOINT ["dotnet","DotnetApp.dll"]