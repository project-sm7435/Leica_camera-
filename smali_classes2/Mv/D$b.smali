.class public final LMv/D$b;
.super LPv/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMv/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:LCw/n;


# direct methods
.method public constructor <init>(LBw/d;LMv/g;Llw/f;ZI)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LMv/W;->u:LMv/W$a;

    invoke-direct {p0, p1, p2, p3, v0}, LPv/p;-><init>(LBw/d;LMv/k;Llw/f;LMv/W;)V

    iput-boolean p4, p0, LMv/D$b;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, LCv/h;->k(II)LCv/f;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LCv/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LCv/e;

    iget-boolean p4, p4, LCv/e;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lhv/A;

    invoke-virtual {p4}, Lhv/A;->a()I

    move-result p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "T"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p5

    const/4 v0, 0x1

    invoke-static {p0, v0, p5, p4, p1}, LPv/a0;->X0(LPv/e;ILlw/f;ILBw/d;)LPv/a0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, LMv/D$b;->h:Ljava/util/ArrayList;

    new-instance p2, LCw/n;

    invoke-static {p0}, LMv/c0;->b(LMv/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, Lsw/b;->j(LMv/k;)LMv/B;

    move-result-object p4

    invoke-interface {p4}, LMv/B;->l()LJv/j;

    move-result-object p4

    invoke-virtual {p4}, LJv/j;->e()LCw/N;

    move-result-object p4

    invoke-static {p4}, LBr/q;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, p1}, LCw/n;-><init>(LPv/J;Ljava/util/List;Ljava/util/Collection;LBw/d;)V

    iput-object p2, p0, LMv/D$b;->i:LCw/n;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/d;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final D()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/e;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, LMv/D$b;->g:Z

    return p0
.end method

.method public final I()LMv/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()LMv/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMv/d0<",
            "LCw/N;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LMv/r;
    .locals 1

    sget-object p0, LMv/q;->e:LMv/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()LCw/d0;
    .locals 0

    iget-object p0, p0, LMv/D$b;->i:LCw/n;

    return-object p0
.end method

.method public final k0(LDw/f;)Lvw/i;
    .locals 0

    const-string p0, "kotlinTypeRefiner"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lvw/i$b;->b:Lvw/i$b;

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()LMv/f;
    .locals 0

    sget-object p0, LMv/f;->a:LMv/f;

    return-object p0
.end method

.method public final q0()Lvw/i;
    .locals 0

    sget-object p0, Lvw/i$b;->b:Lvw/i$b;

    return-object p0
.end method

.method public final r0()LMv/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMv/D$b;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/e;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LMv/A;
    .locals 0

    sget-object p0, LMv/A;->a:LMv/A;

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 0

    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
