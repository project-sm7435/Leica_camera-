.class public final Ll7/z;
.super Ll7/O;
.source "SourceFile"


# virtual methods
.method public final a(LSh/t;)[Lq7/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)[",
            "Lq7/d;"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lq7/e;

    invoke-direct {p1}, Lq7/d;-><init>()V

    new-instance v0, Ls7/b;

    invoke-direct {v0}, Ls7/b;-><init>()V

    new-instance v1, Lq7/c;

    invoke-direct {v1}, Lq7/c;-><init>()V

    new-instance v2, Lt7/g;

    invoke-virtual {p0}, Ll7/O;->getSize()I

    iget-object p0, p0, Ll7/O;->c:Landroid/os/Handler;

    invoke-direct {v2, p0}, Lt7/g;-><init>(Landroid/os/Handler;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lq7/d;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object p1, p0, v0

    const/4 p1, 0x2

    aput-object v1, p0, p1

    const/4 p1, 0x3

    aput-object v2, p0, p1

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "Preview"

    return-object p0
.end method
