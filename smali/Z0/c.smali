.class public final LZ0/c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/x;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:LZ0/d;


# direct methods
.method public constructor <init>(Lwv/x;Landroid/net/ConnectivityManager;LZ0/d;)V
    .locals 0

    iput-object p1, p0, LZ0/c;->a:Lwv/x;

    iput-object p2, p0, LZ0/c;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, LZ0/c;->c:LZ0/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LZ0/c;->a:Lwv/x;

    iget-boolean v0, v0, Lwv/x;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, LU0/p;->e()LU0/p;

    move-result-object v0

    sget-object v1, LZ0/m;->a:Ljava/lang/String;

    const-string v2, "NetworkRequestConstraintController unregister callback"

    invoke-virtual {v0, v1, v2}, LU0/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ0/c;->b:Landroid/net/ConnectivityManager;

    iget-object p0, p0, LZ0/c;->c:LZ0/d;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
