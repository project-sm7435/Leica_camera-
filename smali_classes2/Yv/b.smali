.class public final LYv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LYv/g;LMv/g;Lcw/g;I)LYv/g;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lgv/g;->c:Lgv/g;

    new-instance v0, LYv/a;

    invoke-direct {v0, p0, p1}, LYv/a;-><init>(LYv/g;LMv/g;)V

    invoke-static {p3, v0}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p3

    iget-object v0, p0, LYv/g;->a:LYv/c;

    if-eqz p2, :cond_1

    new-instance v1, LYv/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LYv/i;-><init>(LYv/g;LMv/l;Lcw/x;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LYv/g;->b:LYv/k;

    :goto_0
    new-instance p0, LYv/g;

    invoke-direct {p0, v0, v1, p3}, LYv/g;-><init>(LYv/c;LYv/k;Lgv/f;)V

    return-object p0
.end method

.method public static final b(LYv/g;LNv/g;)LYv/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LNv/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LYv/g;

    sget-object v1, Lgv/g;->c:Lgv/g;

    new-instance v2, LYv/b$a;

    invoke-direct {v2, p0, p1}, LYv/b$a;-><init>(LYv/g;LNv/g;)V

    invoke-static {v1, v2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object p1

    iget-object v1, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/g;->b:LYv/k;

    invoke-direct {v0, v1, p0, p1}, LYv/g;-><init>(LYv/c;LYv/k;Lgv/f;)V

    return-object v0
.end method
