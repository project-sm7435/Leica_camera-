.class public abstract LCw/s;
.super LCw/N;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCw/N;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/j0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LCw/s;->d1()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public T0()LCw/b0;
    .locals 0

    invoke-virtual {p0}, LCw/s;->d1()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->T0()LCw/b0;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LCw/d0;
    .locals 0

    invoke-virtual {p0}, LCw/s;->d1()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    return-object p0
.end method

.method public V0()Z
    .locals 0

    invoke-virtual {p0}, LCw/s;->d1()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->V0()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic W0(LDw/f;)LCw/F;
    .locals 0

    invoke-virtual {p0, p1}, LCw/s;->e1(LDw/f;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic Z0(LDw/f;)LCw/u0;
    .locals 0

    invoke-virtual {p0, p1}, LCw/s;->e1(LDw/f;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public abstract d1()LCw/N;
.end method

.method public e1(LDw/f;)LCw/N;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCw/s;->d1()LCw/N;

    move-result-object v0

    invoke-virtual {p1, v0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p1

    check-cast p1, LCw/N;

    invoke-virtual {p0, p1}, LCw/s;->f1(LCw/N;)LCw/s;

    move-result-object p0

    return-object p0
.end method

.method public abstract f1(LCw/N;)LCw/s;
.end method

.method public final n()Lvw/i;
    .locals 0

    invoke-virtual {p0}, LCw/s;->d1()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->n()Lvw/i;

    move-result-object p0

    return-object p0
.end method
