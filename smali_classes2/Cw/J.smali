.class public final LCw/J;
.super LCw/w0;
.source "SourceFile"


# instance fields
.field public final b:LBw/d;

.field public final c:Lwv/n;

.field public final d:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "LCw/F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/d;Lvv/a;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/w0;-><init>()V

    iput-object p1, p0, LCw/J;->b:LBw/d;

    move-object v0, p2

    check-cast v0, Lwv/n;

    iput-object v0, p0, LCw/J;->c:Lwv/n;

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LCw/J;->d:LBw/j;

    return-void
.end method


# virtual methods
.method public final W0(LDw/f;)LCw/F;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/J;

    new-instance v1, LCw/I;

    invoke-direct {v1, p1, p0}, LCw/I;-><init>(LDw/f;LCw/J;)V

    iget-object p0, p0, LCw/J;->b:LBw/d;

    invoke-direct {v0, p0, v1}, LCw/J;-><init>(LBw/d;Lvv/a;)V

    return-object v0
.end method

.method public final Y0()LCw/F;
    .locals 0

    iget-object p0, p0, LCw/J;->d:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/F;

    return-object p0
.end method

.method public final Z0()Z
    .locals 2

    iget-object p0, p0, LCw/J;->d:LBw/j;

    check-cast p0, LBw/d$f;

    iget-object v0, p0, LBw/d$f;->c:Ljava/lang/Object;

    sget-object v1, LBw/d$l;->a:LBw/d$l;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LBw/d$f;->c:Ljava/lang/Object;

    sget-object v0, LBw/d$l;->b:LBw/d$l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
