.class public final LCw/O;
.super LCw/N;
.source "SourceFile"


# instance fields
.field public final b:LCw/d0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCw/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lvw/i;

.field public final f:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "LDw/f;",
            "LCw/N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/d0;Ljava/util/List;ZLvw/i;Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/d0;",
            "Ljava/util/List<",
            "+",
            "LCw/j0;",
            ">;Z",
            "Lvw/i;",
            "Lvv/l<",
            "-",
            "LDw/f;",
            "+",
            "LCw/N;",
            ">;)V"
        }
    .end annotation

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCw/N;-><init>()V

    iput-object p1, p0, LCw/O;->b:LCw/d0;

    iput-object p2, p0, LCw/O;->c:Ljava/util/List;

    iput-boolean p3, p0, LCw/O;->d:Z

    iput-object p4, p0, LCw/O;->e:Lvw/i;

    iput-object p5, p0, LCw/O;->f:Lvv/l;

    instance-of p0, p4, LEw/e;

    if-eqz p0, :cond_1

    instance-of p0, p4, LEw/j;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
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

    iget-object p0, p0, LCw/O;->c:Ljava/util/List;

    return-object p0
.end method

.method public final T0()LCw/b0;
    .locals 0

    sget-object p0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LCw/b0;->c:LCw/b0;

    return-object p0
.end method

.method public final U0()LCw/d0;
    .locals 0

    iget-object p0, p0, LCw/O;->b:LCw/d0;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LCw/O;->d:Z

    return p0
.end method

.method public final W0(LDw/f;)LCw/F;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/O;->f:Lvv/l;

    invoke-interface {v0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCw/N;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final Z0(LDw/f;)LCw/u0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/O;->f:Lvv/l;

    invoke-interface {v0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCw/N;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final b1(Z)LCw/N;
    .locals 1

    iget-boolean v0, p0, LCw/O;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, LCw/L;

    invoke-direct {p1, p0}, LCw/t;-><init>(LCw/N;)V

    return-object p1

    :cond_1
    new-instance p1, LCw/K;

    invoke-direct {p1, p0}, LCw/t;-><init>(LCw/N;)V

    return-object p1
.end method

.method public final c1(LCw/b0;)LCw/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LIw/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LCw/P;

    invoke-direct {v0, p0, p1}, LCw/P;-><init>(LCw/N;LCw/b0;)V

    return-object v0
.end method

.method public final n()Lvw/i;
    .locals 0

    iget-object p0, p0, LCw/O;->e:Lvw/i;

    return-object p0
.end method
