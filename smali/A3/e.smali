.class public final LA3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/D;


# virtual methods
.method public final b()LA3/E;
    .locals 0

    sget-object p0, LA3/E;->d:LA3/E;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "AiComposition"

    return-object p0
.end method

.method public final cancel()V
    .locals 3

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, Lz3/a;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA3/a;-><init>(I)V

    new-instance v1, LA3/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    new-instance p0, Lwv/x;

    invoke-direct {p0}, Lwv/x;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwv/x;->a:Z

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lh5/M;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA3/e$a;

    invoke-direct {v1, p0}, LA3/e$a;-><init>(Lwv/x;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, Lwv/x;->a:Z

    return p0
.end method

.method public final e(LA3/s;)V
    .locals 2

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, Lz3/a;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LA3/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LA3/d;

    invoke-direct {p1, v0, v1}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
