.class public abstract LCw/e;
.super LCw/N;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const-string v0, "originalTypeVariable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/N;-><init>()V

    iput-boolean p1, p0, LCw/e;->b:Z

    throw v1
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

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final T0()LCw/b0;
    .locals 0

    sget-object p0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LCw/b0;->c:LCw/b0;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LCw/e;->b:Z

    return p0
.end method

.method public final W0(LDw/f;)LCw/F;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Z0(LDw/f;)LCw/u0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a1(LCw/b0;)LCw/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b1(Z)LCw/N;
    .locals 1

    iget-boolean v0, p0, LCw/e;->b:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LCw/e;->d1(Z)LCw/W;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract d1(Z)LCw/W;
.end method

.method public n()Lvw/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
