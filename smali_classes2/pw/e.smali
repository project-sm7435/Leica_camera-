.class public final Lpw/e;
.super LCw/m0;
.source "SourceFile"


# instance fields
.field public final b:LCw/m0;


# direct methods
.method public constructor <init>(LCw/m0;)V
    .locals 0

    invoke-direct {p0}, LCw/m0;-><init>()V

    iput-object p1, p0, Lpw/e;->b:LCw/m0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lpw/e;->b:LCw/m0;

    invoke-virtual {p0}, LCw/m0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(LNv/g;)LNv/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpw/e;->b:LCw/m0;

    invoke-virtual {p0, p1}, LCw/m0;->c(LNv/g;)LNv/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LCw/F;)LCw/j0;
    .locals 2

    iget-object p0, p0, Lpw/e;->b:LCw/m0;

    invoke-virtual {p0, p1}, LCw/m0;->d(LCw/F;)LCw/j0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object p1

    invoke-interface {p1}, LCw/d0;->o()LMv/h;

    move-result-object p1

    instance-of v1, p1, LMv/b0;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LMv/b0;

    :cond_0
    invoke-static {p0, v0}, Lpw/d;->a(LCw/j0;LMv/b0;)LCw/j0;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lpw/e;->b:LCw/m0;

    invoke-virtual {p0}, LCw/m0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILCw/F;)LCw/F;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LX9/t3;->c(ILjava/lang/String;)V

    iget-object p0, p0, Lpw/e;->b:LCw/m0;

    invoke-virtual {p0, p1, p2}, LCw/m0;->f(ILCw/F;)LCw/F;

    move-result-object p0

    return-object p0
.end method
