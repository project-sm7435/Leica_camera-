.class public final Ll7/D;
.super Ll7/O;
.source "SourceFile"


# direct methods
.method public constructor <init>(LSh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll7/O;-><init>(LSh/t;)V

    return-void
.end method


# virtual methods
.method public final a(LSh/t;)[Lq7/d;
    .locals 5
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

    new-instance p1, Lq7/a;

    invoke-direct {p1}, Lq7/d;-><init>()V

    new-instance v0, Lq7/f;

    invoke-direct {v0}, Lq7/d;-><init>()V

    new-instance v1, Ls7/b;

    invoke-direct {v1}, Ls7/b;-><init>()V

    new-instance v2, Lq7/c;

    invoke-direct {v2}, Lq7/c;-><init>()V

    new-instance v3, Lt7/c;

    invoke-virtual {p0}, Ll7/O;->getSize()I

    invoke-direct {v3}, Lt7/c;-><init>()V

    const/4 p0, 0x5

    new-array p0, p0, [Lq7/d;

    const/4 v4, 0x0

    aput-object p1, p0, v4

    const/4 p1, 0x1

    aput-object v0, p0, p1

    const/4 p1, 0x2

    aput-object v1, p0, p1

    const/4 p1, 0x3

    aput-object v2, p0, p1

    const/4 p1, 0x4

    aput-object v3, p0, p1

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "Simple"

    return-object p0
.end method
