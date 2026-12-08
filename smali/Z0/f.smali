.class public final LZ0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/e;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/f;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(LU0/d;)LSw/b;
    .locals 2

    const-string v0, "constraints"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LZ0/e;-><init>(LU0/d;LZ0/f;Lkv/d;)V

    invoke-static {v0}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ld1/x;)Z
    .locals 0

    invoke-virtual {p0, p1}, LZ0/f;->c(Ld1/x;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ld1/x;)Z
    .locals 0

    const-string/jumbo p0, "workSpec"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ld1/x;->j:LU0/d;

    iget-object p0, p0, LU0/d;->b:Le1/j;

    iget-object p0, p0, Le1/j;->a:Landroid/net/NetworkRequest;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
