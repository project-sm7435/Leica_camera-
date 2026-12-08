.class public final Ldw/j;
.super LCw/s;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final b:LCw/N;


# direct methods
.method public constructor <init>(LCw/N;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/s;-><init>()V

    iput-object p1, p0, Ldw/j;->b:LCw/N;

    return-void
.end method


# virtual methods
.method public final C(LCw/F;)LCw/u0;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCw/F;->X0()LCw/u0;

    move-result-object p0

    invoke-static {p0}, LCw/s0;->g(LCw/F;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LCw/s0;->f(LCw/F;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, LCw/N;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LCw/N;

    invoke-virtual {p0, v0}, LCw/N;->b1(Z)LCw/N;

    move-result-object p1

    invoke-static {p0}, LCw/s0;->g(LCw/F;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ldw/j;

    invoke-direct {p0, p1}, Ldw/j;-><init>(LCw/N;)V

    return-object p0

    :cond_2
    instance-of p1, p0, LCw/y;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, LCw/y;

    iget-object v1, p1, LCw/y;->b:LCw/N;

    invoke-virtual {v1, v0}, LCw/N;->b1(Z)LCw/N;

    move-result-object v2

    invoke-static {v1}, LCw/s0;->g(LCw/F;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ldw/j;

    invoke-direct {v1, v2}, Ldw/j;-><init>(LCw/N;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, LCw/y;->c:LCw/N;

    invoke-virtual {p1, v0}, LCw/N;->b1(Z)LCw/N;

    move-result-object v0

    invoke-static {p1}, LCw/s0;->g(LCw/F;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ldw/j;

    invoke-direct {p1, v0}, Ldw/j;-><init>(LCw/N;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p1

    invoke-static {p0}, LA3/m;->f(LCw/F;)LCw/F;

    move-result-object p0

    invoke-static {p1, p0}, LA3/m;->o(LCw/u0;LCw/F;)LCw/u0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a1(LCw/b0;)LCw/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldw/j;

    iget-object p0, p0, Ldw/j;->b:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p0

    invoke-direct {v0, p0}, Ldw/j;-><init>(LCw/N;)V

    return-object v0
.end method

.method public final b1(Z)LCw/N;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, Ldw/j;->b:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldw/j;

    iget-object p0, p0, Ldw/j;->b:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p0

    invoke-direct {v0, p0}, Ldw/j;-><init>(LCw/N;)V

    return-object v0
.end method

.method public final d1()LCw/N;
    .locals 0

    iget-object p0, p0, Ldw/j;->b:LCw/N;

    return-object p0
.end method

.method public final f1(LCw/N;)LCw/s;
    .locals 0

    new-instance p0, Ldw/j;

    invoke-direct {p0, p1}, Ldw/j;-><init>(LCw/N;)V

    return-object p0
.end method
