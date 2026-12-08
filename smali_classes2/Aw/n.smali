.class public final LAw/n;
.super LPv/i;
.source "SourceFile"

# interfaces
.implements LAw/i;


# instance fields
.field public final h:LBw/d;

.field public final i:Lgw/q;

.field public final j:Liw/c;

.field public final k:Liw/g;

.field public final l:Liw/h;

.field public final m:Lew/l;

.field public n:Ljava/lang/Object;

.field public o:LCw/N;

.field public p:LCw/N;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LMv/b0;",
            ">;"
        }
    .end annotation
.end field

.field public r:LCw/N;


# direct methods
.method public constructor <init>(LBw/d;LMv/k;LNv/g;Llw/f;LMv/p;Lgw/q;Liw/c;Liw/g;Liw/h;Lew/l;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, LPv/i;-><init>(LMv/k;LNv/g;Llw/f;LMv/p;)V

    iput-object p1, p0, LAw/n;->h:LBw/d;

    iput-object p6, p0, LAw/n;->i:Lgw/q;

    iput-object p7, p0, LAw/n;->j:Liw/c;

    iput-object p8, p0, LAw/n;->k:Liw/g;

    iput-object p9, p0, LAw/n;->l:Liw/h;

    iput-object p10, p0, LAw/n;->m:Lew/l;

    return-void
.end method


# virtual methods
.method public final J()Liw/g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final K()LCw/N;
    .locals 0

    iget-object p0, p0, LAw/n;->p:LCw/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L()Liw/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final M()LAw/h;
    .locals 0

    iget-object p0, p0, LAw/n;->m:Lew/l;

    return-object p0
.end method

.method public final T0(Ljava/util/List;LCw/N;LCw/N;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LMv/b0;",
            ">;",
            "LCw/N;",
            "LCw/N;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v3, "underlyingType"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v2, LPv/i;->f:Ljava/util/List;

    iput-object v0, v2, LAw/n;->o:LCw/N;

    iput-object v1, v2, LAw/n;->p:LCw/N;

    invoke-static {v2}, LMv/c0;->b(LMv/i;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LAw/n;->q:Ljava/util/List;

    invoke-virtual {v2}, LAw/n;->v()LMv/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LMv/e;->Z()Lvw/i;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lvw/i$b;->b:Lvw/i$b;

    :cond_1
    new-instance v1, LPv/h;

    invoke-direct {v1, v2, v9}, LPv/h;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LCw/s0;->a:LEw/f;

    invoke-static {v2}, LEw/i;->f(LMv/k;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LEw/h;->k:LEw/h;

    invoke-virtual {v2}, LPv/i;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LPv/i;->k()LCw/d0;

    move-result-object v3

    invoke-static {v3, v0, v1}, LCw/s0;->m(LCw/d0;Lvw/i;Lvv/l;)LCw/N;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LAw/n;->r:LCw/N;

    invoke-virtual {v2}, LAw/n;->v()LMv/e;

    move-result-object v0

    sget-object v10, Lhv/u;->a:Lhv/u;

    if-nez v0, :cond_3

    :goto_1
    move-object v0, v2

    goto/16 :goto_a

    :cond_3
    invoke-interface {v0}, LMv/e;->A()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "classDescriptor.constructors"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LMv/d;

    sget-object v0, LPv/Y;->Y:LPv/Y$a;

    const-string v1, "it"

    invoke-static {v13, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LAw/n;->h:LBw/d;

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LAw/n;->v()LMv/e;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LAw/n;->K()LCw/N;

    move-result-object v0

    invoke-static {v0}, LCw/q0;->d(LCw/F;)LCw/q0;

    move-result-object v0

    move-object v15, v0

    :goto_3
    if-nez v15, :cond_5

    :goto_4
    move-object v0, v2

    :goto_5
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_5
    invoke-interface {v13, v15}, LMv/d;->b(LCw/q0;)LMv/d;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, LPv/Y;

    invoke-interface {v13}, LNv/a;->x()LNv/g;

    move-result-object v5

    invoke-interface {v13}, LMv/b;->p()LMv/b$a;

    move-result-object v6

    const-string v4, "constructor.kind"

    invoke-static {v6, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LPv/t;->i()LMv/W;

    move-result-object v7

    const-string v4, "typeAliasDescriptor.source"

    invoke-static {v7, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, LPv/Y;-><init>(LBw/d;LAw/n;LMv/d;LPv/X;LNv/g;LMv/b$a;LMv/W;)V

    move-object/from16 v16, v0

    move-object v0, v2

    move-object v1, v3

    invoke-interface {v13}, LMv/a;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v15

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, LPv/D;->W0(LMv/u;Ljava/util/List;LCw/q0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v21

    if-nez v21, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LMv/a;->s()LCw/F;

    move-result-object v1

    invoke-virtual {v1}, LCw/F;->X0()LCw/u0;

    move-result-object v1

    invoke-static {v1}, LCw/B;->h(LCw/F;)LCw/N;

    move-result-object v1

    invoke-virtual {v0}, LAw/n;->q()LCw/N;

    move-result-object v3

    invoke-static {v1, v3}, LCw/S;->c(LCw/N;LCw/N;)LCw/N;

    move-result-object v22

    invoke-interface {v13}, LMv/a;->N()LMv/S;

    move-result-object v1

    sget-object v3, LNv/g$a;->a:LNv/g$a$a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LMv/e0;->getType()LCw/F;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, LCw/q0;->h(ILCw/F;)LCw/F;

    move-result-object v1

    invoke-static {v2, v1, v3}, Low/h;->h(LMv/a;LCw/F;LNv/g;)LPv/U;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v0}, LAw/n;->v()LMv/e;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, LMv/a;->B0()Ljava/util/List;

    move-result-object v5

    const-string v6, "constructor.contextReceiverParameters"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v9

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v13, LMv/S;

    invoke-interface {v13}, LMv/e0;->getType()LCw/F;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, LCw/q0;->h(ILCw/F;)LCw/F;

    move-result-object v9

    invoke-interface {v13}, LMv/S;->getValue()Lww/f;

    move-result-object v13

    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v13, v8}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lww/e;

    invoke-interface {v13}, Lww/e;->a()Llw/f;

    move-result-object v8

    new-instance v13, LPv/U;

    const/16 p1, 0x0

    new-instance v14, Lww/a;

    invoke-direct {v14, v1, v9, v8}, Lww/a;-><init>(LMv/e;LCw/F;Llw/f;)V

    sget-object v8, Llw/g;->a:LNw/f;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "_context_receiver_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v7

    invoke-direct {v13, v1, v14, v3, v7}, LPv/U;-><init>(LMv/k;LRq/b;LNv/g;Llw/f;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v15

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lhv/m;->C()V

    throw p1

    :cond_a
    move-object/from16 v19, v6

    goto :goto_8

    :cond_b
    move-object/from16 v19, v10

    :goto_8
    invoke-virtual {v0}, LPv/i;->t()Ljava/util/List;

    move-result-object v20

    sget-object v23, LMv/A;->a:LMv/A;

    const/16 v18, 0x0

    iget-object v1, v0, LPv/i;->e:LMv/p;

    move-object/from16 v24, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v24}, LPv/D;->X0(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;)V

    move-object/from16 v14, v16

    :goto_9
    if-eqz v14, :cond_c

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v2, v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 p1, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, LPv/D;->K0(I)V

    throw p1

    :cond_e
    move-object v10, v11

    goto/16 :goto_1

    :goto_a
    iput-object v10, v0, LAw/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public final b(LCw/q0;)LMv/l;
    .locals 12

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LCw/q0;->a:LCw/m0;

    invoke-virtual {v0}, LCw/m0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LAw/n;

    invoke-virtual {p0}, LPv/t;->e()LMv/k;

    move-result-object v3

    const-string v0, "containingDeclaration"

    invoke-static {v3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/w0;->x()LNv/g;

    move-result-object v4

    const-string v0, "annotations"

    invoke-static {v4, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/s;->getName()Llw/f;

    move-result-object v5

    const-string v0, "name"

    invoke-static {v5, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LAw/n;->h:LBw/d;

    iget-object v8, p0, LAw/n;->j:Liw/c;

    iget-object v9, p0, LAw/n;->k:Liw/g;

    iget-object v6, p0, LPv/i;->e:LMv/p;

    iget-object v7, p0, LAw/n;->i:Lgw/q;

    iget-object v10, p0, LAw/n;->l:Liw/h;

    iget-object v11, p0, LAw/n;->m:Lew/l;

    invoke-direct/range {v1 .. v11}, LAw/n;-><init>(LBw/d;LMv/k;LNv/g;Llw/f;LMv/p;Lgw/q;Liw/c;Liw/g;Liw/h;Lew/l;)V

    invoke-virtual {p0}, LPv/i;->t()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LAw/n;->x0()LCw/N;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, LCw/q0;->h(ILCw/F;)LCw/F;

    move-result-object v2

    invoke-static {v2}, LCw/o0;->a(LCw/F;)LCw/N;

    move-result-object v2

    invoke-virtual {p0}, LAw/n;->K()LCw/N;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, LCw/q0;->h(ILCw/F;)LCw/F;

    move-result-object p0

    invoke-static {p0}, LCw/o0;->a(LCw/F;)LCw/N;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, LAw/n;->T0(Ljava/util/List;LCw/N;LCw/N;)V

    return-object v1
.end method

.method public final q()LCw/N;
    .locals 0

    iget-object p0, p0, LAw/n;->r:LCw/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()LMv/e;
    .locals 1

    invoke-virtual {p0}, LAw/n;->K()LCw/N;

    move-result-object v0

    invoke-static {v0}, LCw/H;->o(LCw/F;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LAw/n;->K()LCw/N;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    instance-of v0, p0, LMv/e;

    if-eqz v0, :cond_1

    check-cast p0, LMv/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0()LCw/N;
    .locals 0

    iget-object p0, p0, LAw/n;->o:LCw/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
