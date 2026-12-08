.class public final Lyw/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyw/m;

.field public final b:Lyw/e;


# direct methods
.method public constructor <init>(Lyw/m;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/u;->a:Lyw/m;

    new-instance v0, Lyw/e;

    iget-object p1, p1, Lyw/m;->a:Lyw/k;

    iget-object v1, p1, Lyw/k;->b:LMv/B;

    iget-object p1, p1, Lyw/k;->l:LMv/D;

    invoke-direct {v0, v1, p1}, Lyw/e;-><init>(LMv/B;LMv/D;)V

    iput-object v0, p0, Lyw/u;->b:Lyw/e;

    return-void
.end method


# virtual methods
.method public final a(LMv/k;)Lyw/B;
    .locals 3

    instance-of v0, p1, LMv/G;

    if-eqz v0, :cond_0

    new-instance v0, Lyw/B$b;

    check-cast p1, LMv/G;

    invoke-interface {p1}, LMv/G;->f()Llw/c;

    move-result-object p1

    iget-object p0, p0, Lyw/u;->a:Lyw/m;

    iget-object v1, p0, Lyw/m;->b:Liw/c;

    iget-object v2, p0, Lyw/m;->d:Liw/g;

    iget-object p0, p0, Lyw/m;->g:Lew/l;

    invoke-direct {v0, p1, v1, v2, p0}, Lyw/B$b;-><init>(Llw/c;Liw/c;Liw/g;Lew/l;)V

    return-object v0

    :cond_0
    instance-of p0, p1, LAw/d;

    if-eqz p0, :cond_1

    check-cast p1, LAw/d;

    iget-object p0, p1, LAw/d;->M:Lyw/B$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lmw/h$c;ILyw/b;)LNv/g;
    .locals 2

    sget-object v0, Liw/b;->c:Liw/b$a;

    invoke-virtual {v0, p2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    return-object p0

    :cond_0
    new-instance p2, LAw/p;

    iget-object v0, p0, Lyw/u;->a:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->a:LBw/d;

    new-instance v1, Lyw/t;

    invoke-direct {v1, p0, p1, p3}, Lyw/t;-><init>(Lyw/u;Lmw/h$c;Lyw/b;)V

    invoke-direct {p2, v0, v1}, LAw/p;-><init>(LBw/d;Lvv/a;)V

    return-object p2
.end method

.method public final c(Lgw/m;Z)LNv/g;
    .locals 3

    sget-object v0, Liw/b;->c:Liw/b$a;

    iget v1, p1, Lgw/m;->d:I

    invoke-virtual {v0, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LAw/p;

    iget-object v1, p0, Lyw/u;->a:Lyw/m;

    iget-object v1, v1, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->a:LBw/d;

    new-instance v2, Lyw/u$a;

    invoke-direct {v2, p0, p2, p1}, Lyw/u$a;-><init>(Lyw/u;ZLgw/m;)V

    invoke-direct {v0, v1, v2}, LAw/p;-><init>(LBw/d;Lvv/a;)V

    return-object v0
.end method

.method public final d(Lgw/c;Z)LAw/c;
    .locals 14

    iget-object v12, p0, Lyw/u;->a:Lyw/m;

    iget-object v1, v12, Lyw/m;->c:LMv/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LMv/e;

    new-instance v2, LAw/c;

    iget v3, p1, Lgw/c;->d:I

    sget-object v13, Lyw/b;->a:Lyw/b;

    invoke-virtual {p0, p1, v3, v13}, Lyw/u;->b(Lmw/h$c;ILyw/b;)LNv/g;

    move-result-object v3

    sget-object v5, LMv/b$a;->a:LMv/b$a;

    iget-object v8, v12, Lyw/m;->d:Liw/g;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    iget-object v7, v12, Lyw/m;->b:Liw/c;

    iget-object v9, v12, Lyw/m;->e:Liw/h;

    iget-object v10, v12, Lyw/m;->g:Lew/l;

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, LAw/c;-><init>(LMv/e;LMv/j;LNv/g;ZLMv/b$a;Lgw/c;Liw/c;Liw/g;Liw/h;Lew/l;LMv/W;)V

    sget-object v2, Lhv/u;->a:Lhv/u;

    invoke-static {v12, v0, v2}, Lyw/m;->b(Lyw/m;LPv/t;Ljava/util/List;)Lyw/m;

    move-result-object v2

    iget-object v3, p1, Lgw/c;->e:Ljava/util/List;

    const-string v4, "proto.valueParameterList"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lyw/m;->i:Lyw/u;

    invoke-virtual {v2, v3, p1, v13}, Lyw/u;->g(Ljava/util/List;Lmw/h$c;Lyw/b;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Liw/b;->d:Liw/b$b;

    iget v4, p1, Lgw/c;->d:I

    invoke-virtual {v3, v4}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/w;

    invoke-static {v3}, Lyw/D;->a(Lgw/w;)LMv/p;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LPv/o;->f1(Ljava/util/List;LMv/r;)V

    invoke-interface {v1}, LMv/e;->q()LCw/N;

    move-result-object v2

    invoke-virtual {v0, v2}, LPv/D;->c1(LCw/N;)V

    invoke-interface {v1}, LMv/z;->n0()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->r:Z

    sget-object v1, Liw/b;->n:Liw/b$a;

    iget v2, p1, Lgw/c;->d:I

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LPv/D;->M:Z

    return-object v0
.end method

.method public final e(Lgw/h;)LAw/m;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "proto"

    invoke-static {v6, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Lgw/h;->c:I

    const/4 v12, 0x1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_0

    iget v1, v6, Lgw/h;->d:I

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    iget v1, v6, Lgw/h;->e:I

    and-int/lit8 v2, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v2

    goto :goto_0

    :goto_1
    sget-object v14, Lyw/b;->a:Lyw/b;

    invoke-virtual {v0, v6, v13, v14}, Lyw/u;->b(Lmw/h$c;ILyw/b;)LNv/g;

    move-result-object v3

    iget v1, v6, Lgw/h;->c:I

    and-int/lit8 v2, v1, 0x20

    sget-object v15, LNv/g$a;->a:LNv/g$a$a;

    const/16 v4, 0x20

    iget-object v5, v0, Lyw/u;->a:Lyw/m;

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    :goto_2
    new-instance v1, LAw/a;

    iget-object v2, v5, Lyw/m;->a:Lyw/k;

    iget-object v2, v2, Lyw/k;->a:LBw/d;

    new-instance v4, Lyw/v;

    invoke-direct {v4, v0, v6, v14}, Lyw/v;-><init>(Lyw/u;Lmw/h$c;Lyw/b;)V

    invoke-direct {v1, v2, v4}, LAw/a;-><init>(LBw/d;Lvv/a;)V

    goto :goto_3

    :cond_2
    move-object v1, v15

    :goto_3
    iget-object v0, v5, Lyw/m;->c:LMv/k;

    invoke-static {v0}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v0

    iget v2, v6, Lgw/h;->f:I

    iget-object v4, v5, Lyw/m;->b:Liw/c;

    invoke-static {v4, v2}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Llw/c;->c(Llw/f;)Llw/c;

    move-result-object v0

    sget-object v2, Lyw/E;->a:Llw/c;

    invoke-virtual {v0, v2}, Llw/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Liw/h;->b:Liw/h;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v5, Lyw/m;->e:Liw/h;

    goto :goto_4

    :goto_5
    new-instance v0, LAw/m;

    iget v2, v6, Lgw/h;->f:I

    invoke-static {v4, v2}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v4

    sget-object v2, Liw/b;->o:Liw/b$b;

    invoke-virtual {v2, v13}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/i;

    invoke-static {v2}, Lyw/D;->b(Lgw/i;)LMv/b$a;

    move-result-object v2

    iget-object v8, v5, Lyw/m;->d:Liw/g;

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v10, v1

    iget-object v1, v5, Lyw/m;->c:LMv/k;

    move-object/from16 v16, v7

    iget-object v7, v5, Lyw/m;->b:Liw/c;

    move-object/from16 v17, v10

    iget-object v10, v5, Lyw/m;->g:Lew/l;

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v13, v17

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v11}, LAw/m;-><init>(LMv/k;LMv/V;LNv/g;Llw/f;LMv/b$a;Lgw/h;Liw/c;Liw/g;Liw/h;Lew/l;LMv/W;)V

    iget-object v1, v6, Lgw/h;->i:Ljava/util/List;

    const-string v2, "proto.typeParameterList"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, Lyw/m;->b(Lyw/m;LPv/t;Ljava/util/List;)Lyw/m;

    move-result-object v1

    invoke-static {v6, v8}, Liw/f;->b(Lgw/h;Liw/g;)Lgw/p;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, v1, Lyw/m;->h:Lyw/F;

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v0, v2, v13}, Low/h;->h(LMv/a;LCw/F;LNv/g;)LPv/U;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_6

    :cond_4
    move-object/from16 v17, v3

    :goto_6
    iget-object v2, v12, Lyw/m;->c:LMv/k;

    instance-of v5, v2, LMv/e;

    if-eqz v5, :cond_5

    check-cast v2, LMv/e;

    goto :goto_7

    :cond_5
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_6

    invoke-interface {v2}, LMv/e;->R0()LMv/S;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_8

    :cond_6
    move-object/from16 v18, v3

    :goto_8
    iget-object v2, v6, Lgw/h;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v3

    :goto_9
    if-nez v2, :cond_9

    iget-object v2, v6, Lgw/h;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v2, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const-string v9, "it"

    invoke-static {v7, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Liw/g;->a(I)Lgw/p;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    move-object v2, v5

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, Lgw/p;

    invoke-virtual {v4, v9}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v9

    invoke-static {v0, v9, v3, v15, v7}, Low/h;->b(LMv/a;LCw/F;Llw/f;LNv/g;I)LPv/U;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Lhv/m;->C()V

    throw v3

    :cond_c
    iget-object v2, v4, Lyw/F;->g:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v6, Lgw/h;->o:Ljava/util/List;

    const-string v3, "proto.valueParameterList"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lyw/m;->i:Lyw/u;

    invoke-virtual {v1, v2, v6, v14}, Lyw/u;->g(Ljava/util/List;Lmw/h$c;Lyw/b;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Liw/f;->c(Lgw/h;Liw/g;)Lgw/p;

    move-result-object v1

    invoke-virtual {v4, v1}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v22

    sget-object v1, Liw/b;->e:Liw/b$b;

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/j;

    invoke-static {v1}, Lyw/C;->a(Lgw/j;)LMv/A;

    move-result-object v23

    sget-object v1, Liw/b;->d:Liw/b$b;

    invoke-virtual {v1, v2}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/w;

    invoke-static {v1}, Lyw/D;->a(Lgw/w;)LMv/p;

    move-result-object v24

    sget-object v25, Lhv/v;->a:Lhv/v;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, LPv/V;->h1(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;Ljava/util/Map;)LPv/V;

    move-object/from16 v0, v16

    sget-object v1, Liw/b;->p:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->m:Z

    sget-object v1, Liw/b;->q:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->n:Z

    sget-object v1, Liw/b;->t:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->o:Z

    sget-object v1, Liw/b;->r:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->p:Z

    sget-object v1, Liw/b;->s:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->q:Z

    sget-object v1, Liw/b;->u:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->L:Z

    sget-object v1, Liw/b;->v:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LPv/D;->r:Z

    sget-object v1, Liw/b;->w:Liw/b$a;

    invoke-virtual {v1, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LPv/D;->M:Z

    iget-object v1, v12, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->m:Lyw/j$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Lgw/m;)LAw/l;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "proto"

    invoke-static {v15, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v15, Lgw/m;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v20, 0x6

    if-ne v1, v2, :cond_0

    iget v1, v15, Lgw/m;->d:I

    goto :goto_0

    :cond_0
    iget v1, v15, Lgw/m;->e:I

    and-int/lit8 v3, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v3

    :goto_0
    new-instance v4, LAw/l;

    iget-object v3, v0, Lyw/u;->a:Lyw/m;

    move v5, v2

    iget-object v2, v3, Lyw/m;->c:LMv/k;

    sget-object v6, Lyw/b;->b:Lyw/b;

    invoke-virtual {v0, v15, v1, v6}, Lyw/u;->b(Lmw/h$c;ILyw/b;)LNv/g;

    move-result-object v6

    sget-object v7, Liw/b;->e:Liw/b$b;

    invoke-virtual {v7, v1}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/j;

    invoke-static {v7}, Lyw/C;->a(Lgw/j;)LMv/A;

    move-result-object v7

    sget-object v8, Liw/b;->d:Liw/b$b;

    invoke-virtual {v8, v1}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/w;

    invoke-static {v8}, Lyw/D;->a(Lgw/w;)LMv/p;

    move-result-object v8

    sget-object v9, Liw/b;->x:Liw/b$a;

    invoke-virtual {v9, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v10, v15, Lgw/m;->f:I

    iget-object v11, v3, Lyw/m;->b:Liw/c;

    invoke-static {v11, v10}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v10

    sget-object v11, Liw/b;->o:Liw/b$b;

    invoke-virtual {v11, v1}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgw/i;

    invoke-static {v11}, Lyw/D;->b(Lgw/i;)LMv/b$a;

    move-result-object v11

    sget-object v12, Liw/b;->B:Liw/b$a;

    invoke-virtual {v12, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Liw/b;->A:Liw/b$a;

    invoke-virtual {v13, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Liw/b;->D:Liw/b$a;

    invoke-virtual {v14, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v5, Liw/b;->E:Liw/b$a;

    invoke-virtual {v5, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v17, v2

    sget-object v2, Liw/b;->F:Liw/b$a;

    invoke-virtual {v2, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v1

    iget-object v1, v3, Lyw/m;->d:Liw/g;

    const/16 v19, 0x0

    move-object/from16 v21, v1

    iget-object v1, v3, Lyw/m;->b:Liw/c;

    move-object/from16 v22, v1

    iget-object v1, v3, Lyw/m;->e:Liw/h;

    move-object/from16 v23, v1

    iget-object v1, v3, Lyw/m;->g:Lew/l;

    move v0, v13

    move v13, v5

    move-object v5, v7

    move v7, v9

    move-object v9, v11

    move v11, v0

    move-object v0, v3

    move-object/from16 v3, v19

    move-object/from16 v16, v22

    move-object/from16 v19, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move v10, v12

    move v12, v14

    move v14, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v21

    move/from16 v21, v18

    move-object/from16 v18, v23

    invoke-direct/range {v1 .. v19}, LAw/l;-><init>(LMv/k;LMv/O;LNv/g;LMv/A;LMv/r;ZLlw/f;LMv/b$a;ZZZZZLgw/m;Liw/c;Liw/g;Liw/h;Lew/l;)V

    move-object v4, v1

    move-object/from16 v1, v17

    iget-object v2, v15, Lgw/m;->i:Ljava/util/List;

    const-string v3, "proto.typeParameterList"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, Lyw/m;->b(Lyw/m;LPv/t;Ljava/util/List;)Lyw/m;

    move-result-object v2

    sget-object v3, Liw/b;->y:Liw/b$a;

    move/from16 v14, v21

    invoke-virtual {v3, v14}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v3, LNv/g$a;->a:LNv/g$a$a;

    sget-object v10, Lyw/b;->c:Lyw/b;

    const/16 v5, 0x40

    const/16 v6, 0x20

    if-eqz v9, :cond_2

    iget v7, v15, Lgw/m;->c:I

    and-int/lit8 v8, v7, 0x20

    if-ne v8, v6, :cond_1

    goto :goto_1

    :cond_1
    and-int/2addr v7, v5

    if-ne v7, v5, :cond_2

    :goto_1
    new-instance v7, LAw/a;

    iget-object v8, v0, Lyw/m;->a:Lyw/k;

    iget-object v8, v8, Lyw/k;->a:LBw/d;

    new-instance v11, Lyw/v;

    move-object/from16 v12, p0

    invoke-direct {v11, v12, v15, v10}, Lyw/v;-><init>(Lyw/u;Lmw/h$c;Lyw/b;)V

    invoke-direct {v7, v8, v11}, LAw/a;-><init>(LBw/d;Lvv/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v12, p0

    move-object v7, v3

    :goto_2
    invoke-static {v15, v1}, Liw/f;->d(Lgw/m;Liw/g;)Lgw/p;

    move-result-object v8

    iget-object v11, v2, Lyw/m;->h:Lyw/F;

    invoke-virtual {v11, v8}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v8

    iget-object v13, v11, Lyw/F;->g:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-static {v13}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    move/from16 v16, v5

    iget-object v5, v0, Lyw/m;->c:LMv/k;

    instance-of v6, v5, LMv/e;

    move-object/from16 v18, v0

    if-eqz v6, :cond_3

    check-cast v5, LMv/e;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, LMv/e;->R0()LMv/S;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget v5, v15, Lgw/m;->c:I

    and-int/lit8 v0, v5, 0x20

    move-object/from16 v21, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    iget-object v0, v15, Lgw/m;->j:Lgw/p;

    goto :goto_6

    :cond_6
    and-int/lit8 v0, v5, 0x40

    move/from16 v2, v16

    if-ne v0, v2, :cond_7

    iget v0, v15, Lgw/m;->k:I

    invoke-virtual {v1, v0}, Liw/g;->a(I)Lgw/p;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0, v7}, Low/h;->h(LMv/a;LCw/F;LNv/g;)LPv/U;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    iget-object v0, v15, Lgw/m;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    iget-object v0, v15, Lgw/m;->m:Ljava/util/List;

    const-string v2, "contextReceiverTypeIdList"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v16, v0

    const-string v0, "it"

    invoke-static {v5, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Liw/g;->a(I)Lgw/p;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto :goto_9

    :cond_a
    move-object v0, v2

    :cond_b
    move-object v1, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v5, Lgw/p;

    invoke-virtual {v11, v5}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v5

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3, v2}, Low/h;->b(LMv/a;LCw/F;Llw/f;LNv/g;I)LPv/U;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    move-object/from16 v0, v17

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, Lhv/m;->C()V

    throw v0

    :cond_d
    move-object v3, v4

    move-object v5, v13

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LPv/Q;->Z0(LCw/F;Ljava/util/List;LMv/S;LPv/U;Ljava/util/List;)V

    move-object v4, v3

    sget-object v0, Liw/b;->c:Liw/b$a;

    invoke-virtual {v0, v14}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Liw/b;->d:Liw/b$b;

    invoke-virtual {v2, v14}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/w;

    sget-object v5, Liw/b;->e:Liw/b$b;

    invoke-virtual {v5, v14}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/j;

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_e

    iget v0, v0, Liw/b$c;->a:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    goto :goto_b

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v6}, Lmw/i$a;->getNumber()I

    move-result v6

    iget v7, v5, Liw/b$c;->a:I

    shl-int/2addr v6, v7

    or-int/2addr v0, v6

    invoke-interface {v3}, Lmw/i$a;->getNumber()I

    move-result v3

    iget v6, v2, Liw/b$c;->a:I

    shl-int/2addr v3, v6

    or-int/2addr v0, v3

    sget-object v3, Liw/b;->J:Liw/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Liw/b;->K:Liw/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Liw/b;->L:Liw/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LMv/W;->u:LMv/W$a;

    if-eqz v9, :cond_11

    iget v8, v15, Lgw/m;->c:I

    const/16 v9, 0x100

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_f

    iget v8, v15, Lgw/m;->p:I

    goto :goto_c

    :cond_f
    move v8, v0

    :goto_c
    invoke-virtual {v3, v8}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v8}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7, v8}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v12, v15, v8, v10}, Lyw/u;->b(Lmw/h$c;ILyw/b;)LNv/g;

    move-result-object v10

    if-eqz v9, :cond_10

    move-object/from16 v17, v3

    new-instance v3, LPv/S;

    invoke-virtual {v5, v8}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lgw/j;

    invoke-static/range {v23 .. v23}, Lyw/C;->a(Lgw/j;)LMv/A;

    move-result-object v23

    invoke-virtual {v2, v8}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/w;

    invoke-static {v8}, Lyw/D;->a(Lgw/w;)LMv/p;

    move-result-object v8

    xor-int/2addr v9, v1

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move v9, v11

    invoke-virtual {v4}, LPv/Q;->p()LMv/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move/from16 v25, v16

    move/from16 v16, v0

    move-object v0, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v5

    move-object v5, v10

    move/from16 v10, v25

    move-object/from16 v25, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v25

    move/from16 v25, v1

    move-object/from16 v1, v24

    invoke-direct/range {v3 .. v13}, LPv/S;-><init>(LMv/O;LNv/g;LMv/A;LMv/r;ZZZLMv/b$a;LMv/P;LMv/W;)V

    goto :goto_d

    :cond_10
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    move-object v5, v10

    invoke-static {v4, v5}, Low/h;->c(LMv/O;LNv/g;)LPv/S;

    move-result-object v3

    :goto_d
    invoke-virtual {v4}, LPv/Q;->s()LCw/F;

    move-result-object v5

    invoke-virtual {v3, v5}, LPv/S;->W0(LCw/F;)V

    goto :goto_e

    :cond_11
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    const/4 v3, 0x0

    :goto_e
    sget-object v5, Liw/b;->z:Liw/b$a;

    invoke-virtual {v5, v14}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v15, Lgw/m;->c:I

    const/16 v6, 0x200

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_12

    iget v5, v15, Lgw/m;->q:I

    goto :goto_f

    :cond_12
    move/from16 v5, v16

    :goto_f
    invoke-virtual {v2, v5}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v5}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1, v5}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, Lyw/b;->d:Lyw/b;

    move-object/from16 v1, p0

    invoke-virtual {v1, v15, v5, v0}, Lyw/u;->b(Lmw/h$c;ILyw/b;)LNv/g;

    move-result-object v6

    if-eqz v2, :cond_14

    move-object v7, v3

    new-instance v3, LPv/T;

    move-object/from16 v8, v23

    invoke-virtual {v8, v5}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgw/j;

    invoke-static {v8}, Lyw/C;->a(Lgw/j;)LMv/A;

    move-result-object v8

    move-object/from16 v11, v17

    invoke-virtual {v11, v5}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/w;

    invoke-static {v5}, Lyw/D;->a(Lgw/w;)LMv/p;

    move-result-object v5

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, LPv/Q;->p()LMv/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v26, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v26

    invoke-direct/range {v3 .. v13}, LPv/T;-><init>(LMv/O;LNv/g;LMv/A;LMv/r;ZZZLMv/b$a;LMv/Q;LMv/W;)V

    sget-object v5, Lhv/u;->a:Lhv/u;

    move-object/from16 v6, v21

    invoke-static {v6, v3, v5}, Lyw/m;->b(Lyw/m;LPv/t;Ljava/util/List;)Lyw/m;

    move-result-object v5

    iget-object v6, v15, Lgw/m;->o:Lgw/t;

    invoke-static {v6}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, Lyw/m;->i:Lyw/u;

    invoke-virtual {v5, v6, v15, v0}, Lyw/u;->g(Ljava/util/List;Lmw/h$c;Lyw/b;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/f0;

    if-eqz v0, :cond_13

    iput-object v0, v3, LPv/T;->m:LMv/f0;

    move-object v0, v3

    goto :goto_10

    :cond_13
    invoke-static/range {v20 .. v20}, LPv/T;->K0(I)V

    const/16 v19, 0x0

    throw v19

    :cond_14
    move-object v2, v3

    move-object v5, v6

    invoke-static {v4, v5}, Low/h;->d(LMv/O;LNv/g;)LPv/T;

    move-result-object v0

    goto :goto_10

    :cond_15
    move-object/from16 v1, p0

    move-object v2, v3

    const/4 v0, 0x0

    :goto_10
    sget-object v3, Liw/b;->C:Liw/b$a;

    invoke-virtual {v3, v14}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Lkz/h;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v1, v15, v4}, Lkz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, LPv/e0;->T0(LBw/k;Lvv/a;)V

    :cond_16
    move-object/from16 v3, v18

    iget-object v3, v3, Lyw/m;->c:LMv/k;

    instance-of v5, v3, LMv/e;

    if-eqz v5, :cond_17

    check-cast v3, LMv/e;

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_18

    invoke-interface {v3}, LMv/e;->p()LMv/f;

    move-result-object v3

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    :goto_12
    sget-object v5, LMv/f;->e:LMv/f;

    if-ne v3, v5, :cond_19

    new-instance v3, Lyw/y;

    invoke-direct {v3, v1, v15, v4}, Lyw/y;-><init>(Lyw/u;Lgw/m;LAw/l;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, LPv/e0;->T0(LBw/k;Lvv/a;)V

    :cond_19
    new-instance v3, LPv/A;

    const/4 v5, 0x0

    invoke-virtual {v1, v15, v5}, Lyw/u;->c(Lgw/m;Z)LNv/g;

    move-result-object v5

    invoke-direct {v3, v5, v4}, LPv/A;-><init>(LNv/g;LPv/Q;)V

    new-instance v5, LPv/A;

    move/from16 v6, v25

    invoke-virtual {v1, v15, v6}, Lyw/u;->c(Lgw/m;Z)LNv/g;

    move-result-object v1

    invoke-direct {v5, v1, v4}, LPv/A;-><init>(LNv/g;LPv/Q;)V

    invoke-virtual {v4, v2, v0, v3, v5}, LPv/Q;->X0(LPv/S;LPv/T;LPv/A;LPv/A;)V

    return-object v4

    :cond_1a
    const/16 v0, 0xb

    invoke-static {v0}, Liw/b;->a(I)V

    const/16 v19, 0x0

    throw v19

    :cond_1b
    const/16 v19, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, Liw/b;->a(I)V

    throw v19
.end method

.method public final g(Ljava/util/List;Lmw/h$c;Lyw/b;)Ljava/util/List;
    .locals 23

    move-object/from16 v1, p0

    iget-object v7, v1, Lyw/u;->a:Lyw/m;

    iget-object v0, v7, Lyw/m;->c:LMv/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, LMv/a;

    invoke-interface {v9}, LMv/k;->e()LMv/k;

    move-result-object v0

    const-string v2, "callableDescriptor.containingDeclaration"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lyw/u;->a(LMv/k;)Lyw/B;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v5, v21

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_5

    move-object v6, v0

    check-cast v6, Lgw/t;

    iget v0, v6, Lgw/t;->c:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Lgw/t;->d:I

    move v11, v0

    goto :goto_1

    :cond_0
    move/from16 v11, v21

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Liw/b;->c:Liw/b$a;

    invoke-virtual {v0, v11}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LAw/p;

    iget-object v0, v7, Lyw/m;->a:Lyw/k;

    iget-object v13, v0, Lyw/k;->a:LBw/d;

    new-instance v0, Lyw/z;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lyw/z;-><init>(Lyw/u;Lyw/B;Lmw/h$c;Lyw/b;ILgw/t;)V

    invoke-direct {v12, v13, v0}, LAw/p;-><init>(LBw/d;Lvv/a;)V

    goto :goto_2

    :cond_1
    sget-object v12, LNv/g$a;->a:LNv/g$a$a;

    :goto_2
    iget v0, v6, Lgw/t;->e:I

    iget-object v1, v7, Lyw/m;->b:Liw/c;

    invoke-static {v1, v0}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v13

    iget-object v0, v7, Lyw/m;->d:Liw/g;

    invoke-static {v6, v0}, Liw/f;->e(Lgw/t;Liw/g;)Lgw/p;

    move-result-object v1

    iget-object v3, v7, Lyw/m;->h:Lyw/F;

    invoke-virtual {v3, v1}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v14

    sget-object v1, Liw/b;->G:Liw/b$a;

    invoke-virtual {v1, v11}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v1, Liw/b;->H:Liw/b$a;

    invoke-virtual {v1, v11}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Liw/b;->I:Liw/b$a;

    invoke-virtual {v1, v11}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget v1, v6, Lgw/t;->c:I

    and-int/lit8 v4, v1, 0x10

    const/16 v11, 0x10

    if-ne v4, v11, :cond_2

    iget-object v0, v6, Lgw/t;->h:Lgw/p;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v4, 0x20

    if-ne v1, v4, :cond_3

    iget v1, v6, Lgw/t;->i:I

    invoke-virtual {v0, v1}, Liw/g;->a(I)Lgw/p;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v10

    :cond_4
    move-object/from16 v18, v10

    sget-object v19, LMv/W;->u:LMv/W$a;

    move-object v0, v8

    new-instance v8, LPv/c0;

    const/4 v10, 0x0

    move v11, v5

    invoke-direct/range {v8 .. v19}, LPv/c0;-><init>(LMv/a;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v8, v0

    move/from16 v5, v22

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lhv/m;->C()V

    throw v10

    :cond_6
    move-object v0, v8

    invoke-static {v0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
