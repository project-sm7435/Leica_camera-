.class public final LZv/f;
.super LPv/p;
.source "SourceFile"

# interfaces
.implements LXv/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZv/f$a;
    }
.end annotation


# instance fields
.field public final H:LYv/e;

.field public final L:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:LYv/g;

.field public final h:Lcw/g;

.field public final i:LMv/e;

.field public final j:LYv/g;

.field public final k:Lgv/n;

.field public final l:LMv/f;

.field public final m:LMv/A;

.field public final n:LMv/j0;

.field public final o:Z

.field public final p:LZv/f$a;

.field public final q:LZv/l;

.field public final r:LMv/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMv/T<",
            "LZv/l;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lvw/g;

.field public final t:LZv/G;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->c0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LYv/g;LMv/k;Lcw/g;LMv/e;)V
    .locals 6

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LYv/g;->a:LYv/c;

    iget-object v1, v0, LYv/c;->a:LBw/d;

    invoke-interface {p3}, Lcw/s;->getName()Llw/f;

    move-result-object v2

    iget-object v0, v0, LYv/c;->j:LRv/j;

    invoke-virtual {v0, p3}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, LPv/p;-><init>(LBw/d;LMv/k;Llw/f;LMv/W;)V

    iput-object p1, p0, LZv/f;->g:LYv/g;

    iput-object p3, p0, LZv/f;->h:Lcw/g;

    iput-object p4, p0, LZv/f;->i:LMv/e;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, LYv/b;->a(LYv/g;LMv/g;Lcw/g;I)LYv/g;

    move-result-object v1

    iput-object v1, p0, LZv/f;->j:LYv/g;

    iget-object p1, v1, LYv/g;->a:LYv/c;

    iget-object p2, p1, LYv/c;->g:LWv/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LZv/f$d;

    invoke-direct {p2, p0}, LZv/f$d;-><init>(LZv/f;)V

    invoke-static {p2}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p2

    iput-object p2, p0, LZv/f;->k:Lgv/n;

    invoke-interface {p3}, Lcw/g;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LMv/f;->e:LMv/f;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lcw/g;->J()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LMv/f;->b:LMv/f;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcw/g;->u()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, LMv/f;->c:LMv/f;

    goto :goto_0

    :cond_2
    sget-object p2, LMv/f;->a:LMv/f;

    :goto_0
    iput-object p2, p0, LZv/f;->l:LMv/f;

    invoke-interface {p3}, Lcw/g;->n()Z

    move-result p2

    sget-object v0, LMv/A;->a:LMv/A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_8

    invoke-interface {p3}, Lcw/g;->u()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p3}, Lcw/g;->w()Z

    move-result p2

    invoke-interface {p3}, Lcw/g;->w()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Lcw/r;->z()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Lcw/g;->J()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v3

    :goto_2
    invoke-interface {p3}, Lcw/r;->E()Z

    move-result v5

    if-eqz p2, :cond_6

    sget-object v0, LMv/A;->b:LMv/A;

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, LMv/A;->d:LMv/A;

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LMv/A;->c:LMv/A;

    :cond_8
    :goto_3
    iput-object v0, p0, LZv/f;->m:LMv/A;

    invoke-interface {p3}, Lcw/r;->c()LMv/j0;

    move-result-object p2

    iput-object p2, p0, LZv/f;->n:LMv/j0;

    invoke-interface {p3}, Lcw/g;->p()LSv/r;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p3}, Lcw/r;->g()Z

    move-result p2

    if-nez p2, :cond_9

    move p2, v3

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_4
    iput-boolean p2, p0, LZv/f;->o:Z

    new-instance p2, LZv/f$a;

    invoke-direct {p2, p0}, LZv/f$a;-><init>(LZv/f;)V

    iput-object p2, p0, LZv/f;->p:LZv/f$a;

    new-instance v0, LZv/l;

    if-eqz p4, :cond_a

    move v4, v3

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LZv/l;-><init>(LYv/g;LMv/e;Lcw/g;ZLZv/l;)V

    iput-object v0, v2, LZv/f;->q:LZv/l;

    sget-object p0, LMv/T;->e:LMv/T$a;

    iget-object p2, p1, LYv/c;->a:LBw/d;

    iget-object p1, p1, LYv/c;->u:LDw/m;

    iget-object p1, p1, LDw/m;->c:LDw/f$a;

    new-instance p3, LZv/f$e;

    invoke-direct {p3, v2}, LZv/f$e;-><init>(LZv/f;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "storageManager"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LMv/T;

    invoke-direct {p0, v2, p2, p3, p1}, LMv/T;-><init>(LPv/e;LBw/d;Lvv/l;LDw/f;)V

    iput-object p0, v2, LZv/f;->r:LMv/T;

    new-instance p0, Lvw/g;

    invoke-direct {p0, v0}, Lvw/g;-><init>(Lvw/i;)V

    iput-object p0, v2, LZv/f;->s:Lvw/g;

    new-instance p0, LZv/G;

    invoke-direct {p0, v1, v3, v2}, LZv/G;-><init>(LYv/g;Lcw/g;LZv/f;)V

    iput-object p0, v2, LZv/f;->t:LZv/G;

    invoke-static {v1, v3}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object p0

    iput-object p0, v2, LZv/f;->H:LYv/e;

    new-instance p0, LZv/f$b;

    invoke-direct {p0, v2}, LZv/f$b;-><init>(LZv/f;)V

    invoke-virtual {p2, p0}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p0

    iput-object p0, v2, LZv/f;->L:LBw/j;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, LZv/f;->q:LZv/l;

    iget-object p0, p0, LZv/l;->q:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final D()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LMv/A;->b:LMv/A;

    iget-object v1, p0, LZv/f;->m:LMv/A;

    if-ne v1, v0, :cond_3

    sget-object v0, LCw/r0;->b:LCw/r0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v0

    iget-object v1, p0, LZv/f;->h:Lcw/g;

    invoke-interface {v1}, Lcw/g;->B()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcw/j;

    iget-object v5, p0, LZv/f;->j:LYv/g;

    iget-object v5, v5, LYv/g;->e:Law/d;

    invoke-virtual {v5, v4, v0}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object v4

    invoke-virtual {v4}, LCw/F;->U0()LCw/d0;

    move-result-object v4

    invoke-interface {v4}, LCw/d0;->o()LMv/h;

    move-result-object v4

    instance-of v5, v4, LMv/e;

    if-eqz v5, :cond_1

    check-cast v4, LMv/e;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, LZv/f$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Lhv/s;->u0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, LZv/f;->o:Z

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

.method public final S0()LZv/l;
    .locals 0

    invoke-super {p0}, LPv/e;->Z()Lvw/i;

    move-result-object p0

    check-cast p0, LZv/l;

    return-object p0
.end method

.method public final W()Lvw/i;
    .locals 0

    iget-object p0, p0, LZv/f;->s:Lvw/g;

    return-object p0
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

.method public final Z()Lvw/i;
    .locals 0

    invoke-super {p0}, LPv/e;->Z()Lvw/i;

    move-result-object p0

    check-cast p0, LZv/l;

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LMv/r;
    .locals 2

    sget-object v0, LMv/q;->a:LMv/q$d;

    iget-object v1, p0, LZv/f;->n:LMv/j0;

    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LZv/f;->h:Lcw/g;

    invoke-interface {p0}, Lcw/g;->p()LSv/r;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LVv/s;->a:LVv/s$a;

    const-string v0, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {v1}, LVv/I;->a(LMv/j0;)LMv/r;

    move-result-object p0

    return-object p0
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

    iget-object p0, p0, LZv/f;->p:LZv/f$a;

    return-object p0
.end method

.method public final k0(LDw/f;)Lvw/i;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZv/f;->r:LMv/T;

    invoke-virtual {p0, p1}, LMv/T;->a(LDw/f;)Lvw/i;

    move-result-object p0

    check-cast p0, LZv/l;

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

    iget-object p0, p0, LZv/f;->l:LMv/f;

    return-object p0
.end method

.method public final q0()Lvw/i;
    .locals 0

    iget-object p0, p0, LZv/f;->t:LZv/G;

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

    iget-object p0, p0, LZv/f;->L:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LMv/A;
    .locals 0

    iget-object p0, p0, LZv/f;->m:LMv/A;

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 0

    iget-object p0, p0, LZv/f;->H:LYv/e;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
