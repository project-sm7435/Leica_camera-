.class public final LZv/f$a;
.super LCw/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZv/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LZv/f;


# direct methods
.method public constructor <init>(LZv/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LZv/f$a;->d:LZv/f;

    iget-object v0, p1, LZv/f;->j:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->a:LBw/d;

    invoke-direct {p0, v0}, LCw/b;-><init>(LBw/d;)V

    iget-object v0, p1, LZv/f;->j:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->a:LBw/d;

    new-instance v1, LZv/f$a$a;

    invoke-direct {v1, p1}, LZv/f$a$a;-><init>(LZv/f;)V

    invoke-virtual {v0, v1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LZv/f$a;->c:LBw/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, LZv/f$a;->d:LZv/f;

    iget-object v2, v1, LZv/f;->h:Lcw/g;

    invoke-interface {v2}, Lcw/g;->m()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, LVv/B;->n:Llw/c;

    const-string v7, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LZv/f;->H:LYv/e;

    invoke-virtual {v7, v6}, LYv/e;->d(Llw/c;)LNv/b;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    move-object v8, v7

    goto :goto_4

    :cond_1
    invoke-interface {v6}, LNv/b;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lhv/s;->q0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lqw/v;

    if-eqz v8, :cond_2

    check-cast v6, Lqw/v;

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_0

    iget-object v6, v6, Lqw/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, Llw/k;->a:Llw/k;

    move v9, v5

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    sget-object v11, Llw/k;->c:Llw/k;

    if-ge v9, v10, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v0, :cond_4

    const/4 v11, 0x2

    if-eq v12, v11, :cond_6

    goto :goto_3

    :cond_4
    const/16 v12, 0x2e

    if-ne v10, v12, :cond_5

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_6
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    sget-object v8, Llw/k;->b:Llw/k;

    :cond_8
    :goto_3
    add-int/2addr v9, v0

    goto :goto_2

    :cond_9
    if-eq v8, v11, :cond_0

    new-instance v8, Llw/c;

    invoke-direct {v8, v6}, Llw/c;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Llw/c;->d()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, LJv/n;->j:Llw/f;

    invoke-virtual {v8, v6}, Llw/c;->h(Llw/f;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v8, v7

    :goto_5
    iget-object v12, v1, LZv/f;->j:LYv/g;

    if-nez v8, :cond_c

    sget-object v6, LVv/o;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v6

    sget-object v9, LVv/o;->b:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llw/c;

    if-nez v6, :cond_d

    :cond_b
    :goto_6
    move-object v6, v7

    goto/16 :goto_a

    :cond_c
    move-object v6, v8

    :cond_d
    iget-object v9, v12, LYv/g;->a:LYv/c;

    sget-object v10, LUv/b;->h:LUv/b;

    sget v11, Lsw/b;->a:I

    const-string v11, "<this>"

    iget-object v9, v9, LYv/c;->o:LPv/L;

    invoke-static {v9, v11}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Llw/c;->d()Z

    invoke-virtual {v6}, Llw/c;->e()Llw/c;

    move-result-object v11

    const-string v13, "topLevelClassFqName.parent()"

    invoke-static {v11, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, LPv/L;->u0(Llw/c;)LMv/K;

    move-result-object v9

    invoke-interface {v9}, LMv/K;->n()Lvw/i;

    move-result-object v9

    invoke-virtual {v6}, Llw/c;->f()Llw/f;

    move-result-object v6

    const-string v11, "topLevelClassFqName.shortName()"

    invoke-static {v6, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lvw/a;

    invoke-virtual {v9, v6, v10}, Lvw/a;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object v6

    instance-of v9, v6, LMv/e;

    if-eqz v9, :cond_e

    check-cast v6, LMv/e;

    goto :goto_7

    :cond_e
    move-object v6, v7

    :goto_7
    if-nez v6, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v6}, LMv/h;->k()LCw/d0;

    move-result-object v9

    invoke-interface {v9}, LCw/d0;->n()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v1, LZv/f;->p:LZv/f$a;

    invoke-virtual {v10}, LZv/f$a;->n()Ljava/util/List;

    move-result-object v10

    const-string v11, "getTypeConstructor().parameters"

    invoke-static {v10, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v9, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LMv/b0;

    new-instance v11, LCw/l0;

    invoke-interface {v10}, LMv/h;->q()LCw/N;

    move-result-object v10

    invoke-direct {v11, v0, v10}, LCw/l0;-><init>(ILCw/F;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-ne v11, v0, :cond_b

    if-le v9, v0, :cond_b

    if-nez v8, :cond_b

    new-instance v8, LCw/l0;

    invoke-static {v10}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LMv/b0;

    invoke-interface {v10}, LMv/h;->q()LCw/N;

    move-result-object v10

    invoke-direct {v8, v0, v10}, LCw/l0;-><init>(ILCw/F;)V

    new-instance v10, LCv/f;

    invoke-direct {v10, v0, v9, v0}, LCv/d;-><init>(III)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, LCv/d;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    move-object v11, v10

    check-cast v11, LCv/e;

    iget-boolean v11, v11, LCv/e;->c:Z

    if-eqz v11, :cond_11

    move-object v11, v10

    check-cast v11, Lhv/A;

    invoke-virtual {v11}, Lhv/A;->a()I

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v8, v9

    :cond_12
    sget-object v9, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LCw/b0;->c:LCw/b0;

    invoke-static {v9, v6, v8}, LCw/G;->d(LCw/b0;LMv/e;Ljava/util/List;)LCw/N;

    move-result-object v6

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcw/j;

    iget-object v9, v12, LYv/g;->e:Law/d;

    sget-object v10, LCw/r0;->a:LCw/r0;

    const/4 v11, 0x7

    invoke-static {v10, v5, v7, v11}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object v15

    iget-object v9, v12, LYv/g;->a:LYv/c;

    iget-object v9, v9, LYv/c;->r:Ldw/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ldw/v;

    sget-object v13, LVv/c;->e:LVv/c;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v14

    const/4 v14, 0x1

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Ldw/v;-><init>(LMv/l;ZLYv/g;LVv/c;Z)V

    move-object/from16 v10, v16

    sget-object v16, Lhv/u;->a:Lhv/u;

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object v14, v9

    move-object v13, v10

    invoke-virtual/range {v13 .. v18}, Ldw/t;->b(Ldw/v;LCw/F;Ljava/util/List;Ldw/x;Z)LCw/F;

    move-result-object v9

    if-nez v9, :cond_14

    goto :goto_c

    :cond_14
    move-object v15, v9

    :goto_c
    invoke-virtual {v15}, LCw/F;->U0()LCw/d0;

    move-result-object v9

    invoke-interface {v9}, LCw/d0;->o()LMv/h;

    move-result-object v9

    instance-of v9, v9, LMv/D$b;

    if-eqz v9, :cond_15

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v15}, LCw/F;->U0()LCw/d0;

    move-result-object v8

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LCw/F;->U0()LCw/d0;

    move-result-object v9

    goto :goto_d

    :cond_16
    move-object v9, v7

    :goto_d
    invoke-static {v8, v9}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v15}, LJv/j;->x(LCw/F;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v1, LZv/f;->i:LMv/e;

    if-eqz v2, :cond_19

    invoke-static {v2, v1}, LLv/w;->a(LMv/e;LMv/e;)LCw/e0;

    move-result-object v5

    invoke-static {v5}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object v5

    invoke-interface {v2}, LMv/e;->q()LCw/N;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LCw/q0;->j(ILCw/F;)LCw/F;

    move-result-object v0

    goto :goto_e

    :cond_19
    move-object v0, v7

    :goto_e
    invoke-static {v3, v0}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v3, v6}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v12, LYv/g;->a:LYv/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcw/v;

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v4, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcw/j;

    invoke-interface {v4}, Lcw/j;->F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    iget-object v0, v0, LYv/c;->f:LRv/h;

    invoke-virtual {v0, v1, v2}, LRv/h;->a(LMv/e;Ljava/util/ArrayList;)V

    throw v7

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v12, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->o:LPv/L;

    iget-object v0, v0, LPv/L;->d:LJv/j;

    invoke-virtual {v0}, LJv/j;->e()LCw/N;

    move-result-object v0

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LMv/Z;
    .locals 0

    iget-object p0, p0, LZv/f$a;->d:LZv/f;

    iget-object p0, p0, LZv/f;->j:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->m:LMv/Z$a;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LZv/f$a;->c:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final o()LMv/h;
    .locals 0

    iget-object p0, p0, LZv/f$a;->d:LZv/f;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()LMv/e;
    .locals 0

    iget-object p0, p0, LZv/f$a;->d:LZv/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LZv/f$a;->d:LZv/f;

    invoke-virtual {p0}, LPv/e;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
