FROM aptacode/rackpeek:latest

USER root
RUN chmod -R 777 /app/config
ENTRYPOINT ["sh", "-c", "chmod -R 777 /app/config && exec dotnet RackPeek.Web.dll"]
