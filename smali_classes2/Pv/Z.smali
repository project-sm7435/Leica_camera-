.class public final LPv/Z;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LPv/Y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/Y;

.field public final synthetic b:LMv/d;


# direct methods
.method public constructor <init>(LPv/Y;LMv/d;)V
    .locals 0

    iput-object p1, p0, LPv/Z;->a:LPv/Y;

    iput-object p2, p0, LPv/Z;->b:LMv/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, LPv/Y;

    iget-object v4, p0, LPv/Z;->a:LPv/Y;

    iget-object v1, v4, LPv/Y;->U:LBw/d;

    iget-object v3, p0, LPv/Z;->b:LMv/d;

    invoke-interface {v3}, LNv/a;->x()LNv/g;

    move-result-object v5

    invoke-interface {v3}, LMv/b;->p()LMv/b$a;

    move-result-object v6

    const-string p0, "underlyingConstructorDescriptor.kind"

    invoke-static {v6, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, LPv/Y;->V:LAw/n;

    invoke-virtual {p0}, LPv/t;->i()LMv/W;

    move-result-object v7

    const-string v2, "typeAliasDescriptor.source"

    invoke-static {v7, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LPv/Y;->V:LAw/n;

    invoke-direct/range {v0 .. v7}, LPv/Y;-><init>(LBw/d;LAw/n;LMv/d;LPv/X;LNv/g;LMv/b$a;LMv/W;)V

    sget-object v1, LPv/Y;->Y:LPv/Y$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LAw/n;->v()LMv/e;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LAw/n;->K()LCw/N;

    move-result-object v1

    invoke-static {v1}, LCw/q0;->d(LCw/F;)LCw/q0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v3}, LMv/a;->N()LMv/S;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, LMv/S;->b(LCw/q0;)LPv/g;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LMv/a;->B0()Ljava/util/List;

    move-result-object v3

    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMv/S;

    invoke-interface {v6, v1}, LMv/S;->b(LCw/q0;)LPv/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LPv/i;->t()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LPv/D;->h()Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, LPv/D;->g:LCw/F;

    invoke-static {v6}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v7, LMv/A;->a:LMv/A;

    move-object v4, v1

    const/4 v1, 0x0

    iget-object v8, p0, LPv/i;->e:LMv/p;

    invoke-virtual/range {v0 .. v8}, LPv/D;->X0(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;)V

    return-object v0
.end method
