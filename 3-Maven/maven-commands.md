# Maven Commands

Run these commands in the folder containing `pom.xml`.

```bash
mvn clean
mvn compile
mvn test
mvn package
mvn install
```

- `clean` removes old build output.
- `compile` compiles the main Java code.
- `test` runs tests.
- `package` creates a JAR in the `target` folder.
- `install` copies the built JAR to the local Maven repository.

Expected JAR: `target/MyProject-1.0.jar`
