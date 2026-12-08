.class public final LPu/d;
.super LIu/x;
.source "SourceFile"


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LIu/x;->c:LIu/x$a;

    iget-object v1, v0, LIu/x$a;->c:LJu/b;

    invoke-virtual {v1}, LJu/b;->a()I

    move-result v1

    iget-object v0, v0, LIu/x$a;->d:LJu/b;

    invoke-virtual {v0}, LJu/b;->a()I

    move-result v0

    invoke-virtual {p0}, LIu/x;->b()I

    move-result v2

    invoke-virtual {p0}, LIu/x;->a()I

    move-result p0

    const-string v3, "RenderParams: fboIn("

    const-string v4, ") fboOut("

    const-string v5, ") width("

    invoke-static {v1, v0, v3, v4, v5}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") height("

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, LE1/x3;->c(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
