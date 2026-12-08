.class public final LZ0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb1/p;)V
    .locals 9

    const-string/jumbo v0, "trackers"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La1/c;

    iget-object v1, p1, Lb1/p;->b:Lb1/i;

    invoke-direct {v0, v1}, La1/c;-><init>(Lb1/i;)V

    new-instance v1, La1/d;

    iget-object v2, p1, Lb1/p;->c:Lb1/c;

    invoke-direct {v1, v2}, La1/d;-><init>(Lb1/c;)V

    new-instance v2, La1/j;

    iget-object v3, p1, Lb1/p;->e:Lb1/i;

    invoke-direct {v2, v3}, La1/j;-><init>(Lb1/i;)V

    new-instance v3, La1/f;

    iget-object v4, p1, Lb1/p;->d:Lb1/i;

    invoke-direct {v3, v4}, La1/f;-><init>(Lb1/i;)V

    new-instance v5, La1/i;

    invoke-direct {v5, v4}, La1/i;-><init>(Lb1/i;)V

    new-instance v6, La1/h;

    invoke-direct {v6, v4}, La1/h;-><init>(Lb1/i;)V

    new-instance v7, La1/g;

    invoke-direct {v7, v4}, La1/g;-><init>(Lb1/i;)V

    sget-object v4, LZ0/m;->a:Ljava/lang/String;

    iget-object p1, p1, Lb1/p;->a:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {p1, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "connectivity"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v4}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v4, LZ0/f;

    invoke-direct {v4, p1}, LZ0/f;-><init>(Landroid/net/ConnectivityManager;)V

    const/16 p1, 0x8

    new-array p1, p1, [La1/e;

    const/4 v8, 0x0

    aput-object v0, p1, v8

    const/4 v0, 0x1

    aput-object v1, p1, v0

    const/4 v0, 0x2

    aput-object v2, p1, v0

    const/4 v0, 0x3

    aput-object v3, p1, v0

    const/4 v0, 0x4

    aput-object v5, p1, v0

    const/4 v0, 0x5

    aput-object v6, p1, v0

    const/4 v0, 0x6

    aput-object v7, p1, v0

    const/4 v0, 0x7

    aput-object v4, p1, v0

    invoke-static {p1}, Lhv/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/k;->a:Ljava/util/List;

    return-void
.end method
