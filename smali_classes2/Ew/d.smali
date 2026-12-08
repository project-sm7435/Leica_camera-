.class public final LEw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/O;


# instance fields
.field public final synthetic a:LPv/Q;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LEw/i;->a:LEw/i;

    sget-object v1, LEw/i;->c:LEw/a;

    sget-object v2, LMv/A;->c:LMv/A;

    sget-object v3, LMv/q;->e:LMv/q$h;

    const-string v0, "<Error property>"

    invoke-static {v0}, Llw/f;->o(Ljava/lang/String;)Llw/f;

    move-result-object v5

    sget-object v6, LMv/b$a;->a:LMv/b$a;

    sget-object v7, LMv/W;->u:LMv/W$a;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, LPv/Q;->V0(LMv/e;LMv/A;LMv/q$h;ZLlw/f;LMv/b$a;LMv/W;)LPv/Q;

    move-result-object v8

    sget-object v9, LEw/i;->e:LEw/f;

    sget-object v10, Lhv/u;->a:Lhv/u;

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LPv/Q;->Z0(LCw/F;Ljava/util/List;LMv/S;LPv/U;Ljava/util/List;)V

    iput-object v8, p0, LEw/d;->a:LPv/Q;

    return-void
.end method


# virtual methods
.method public final A0()LPv/A;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-object p0, p0, LPv/Q;->O:LPv/A;

    return-object p0
.end method

.method public final B0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/S;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->B0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final C0()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-boolean p0, p0, LPv/Q;->n:Z

    return p0
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-boolean p0, p0, LPv/Q;->r:Z

    return p0
.end method

.method public final G0(LMv/e;LMv/A;LMv/p;)LMv/b;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0, p1, p2, p3}, LPv/Q;->U0(LMv/e;LMv/A;LMv/p;)LPv/Q;

    move-result-object p0

    return-object p0
.end method

.method public final H0(LMv/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LMv/b;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iput-object p1, p0, LPv/Q;->k:Ljava/util/Collection;

    return-void
.end method

.method public final L0(LMv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, LMv/m;->a(LPv/Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N()LMv/S;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-object p0, p0, LPv/Q;->t:LMv/S;

    return-object p0
.end method

.method public final P()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-boolean p0, p0, LPv/e0;->f:Z

    return p0
.end method

.method public final Q()LMv/S;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-object p0, p0, LPv/Q;->H:LPv/U;

    return-object p0
.end method

.method public final R()LPv/A;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-object p0, p0, LPv/Q;->P:LPv/A;

    return-object p0
.end method

.method public final a()LMv/O;
    .locals 0

    .line 4
    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->a()LMv/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LMv/a;
    .locals 0

    .line 1
    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->a()LMv/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LMv/b;
    .locals 0

    .line 2
    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->a()LMv/O;

    move-result-object p0

    return-object p0
.end method

.method public final a()LMv/k;
    .locals 0

    .line 3
    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->a()LMv/O;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(LCw/q0;)LMv/O;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0, p1}, LPv/Q;->b(LCw/q0;)LMv/O;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LCw/q0;)LMv/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LEw/d;->b(LCw/q0;)LMv/O;

    move-result-object p0

    return-object p0
.end method

.method public final c()LMv/r;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->c()LMv/r;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->c0()Z

    move-result p0

    return p0
.end method

.method public final d()LPv/S;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-object p0, p0, LPv/Q;->M:LPv/S;

    return-object p0
.end method

.method public final e()LMv/k;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/t;->e()LMv/k;

    move-result-object p0

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-boolean p0, p0, LPv/Q;->o:Z

    return p0
.end method

.method public final g()LMv/Q;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-object p0, p0, LPv/Q;->N:LPv/T;

    return-object p0
.end method

.method public final getName()Llw/f;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/s;->getName()Llw/f;

    move-result-object p0

    return-object p0
.end method

.method public final getType()LCw/F;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/d0;->getType()LCw/F;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/f0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/d0;->h()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final i()LMv/W;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/t;->i()LMv/W;

    move-result-object p0

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LMv/O;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->m()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    iget-boolean p0, p0, LPv/Q;->p:Z

    return p0
.end method

.method public final o()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->o()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()LMv/b$a;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->p()LMv/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final s()LCw/F;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->s()LCw/F;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Lqw/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqw/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/e0;->s0()Lqw/g;

    move-result-object p0

    return-object p0
.end method

.method public final u()LMv/A;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->u()LMv/A;

    move-result-object p0

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 1

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LEu/w0;->x()LNv/g;

    move-result-object p0

    const-string v0, "<get-annotations>(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LEw/d;->a:LPv/Q;

    invoke-virtual {p0}, LPv/Q;->z()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
