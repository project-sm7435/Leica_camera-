.class public final Lyw/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyw/m;

.field public final b:Lyw/F;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:LBw/i;

.field public final f:LBw/i;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyw/m;Lyw/F;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/m;",
            "Lyw/F;",
            "Ljava/util/List<",
            "Lgw/r;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterProtos"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/F;->a:Lyw/m;

    iput-object p2, p0, Lyw/F;->b:Lyw/F;

    iput-object p4, p0, Lyw/F;->c:Ljava/lang/String;

    iput-object p5, p0, Lyw/F;->d:Ljava/lang/String;

    iget-object p1, p1, Lyw/m;->a:Lyw/k;

    iget-object p2, p1, Lyw/k;->a:LBw/d;

    new-instance p4, Lyw/F$a;

    invoke-direct {p4, p0}, Lyw/F$a;-><init>(Lyw/F;)V

    invoke-virtual {p2, p4}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p2

    iput-object p2, p0, Lyw/F;->e:LBw/i;

    iget-object p1, p1, Lyw/k;->a:LBw/d;

    new-instance p2, Lyw/F$c;

    invoke-direct {p2, p0}, Lyw/F$c;-><init>(Lyw/F;)V

    invoke-virtual {p1, p2}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, Lyw/F;->f:LBw/i;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lhv/v;->a:Lhv/v;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgw/r;

    iget v0, p5, Lgw/r;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LAw/o;

    iget-object v2, p0, Lyw/F;->a:Lyw/m;

    invoke-direct {v1, v2, p5, p3}, LAw/o;-><init>(Lyw/m;Lgw/r;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    :cond_1
    :goto_1
    iput-object p1, p0, Lyw/F;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(LCw/N;LCw/F;)LCw/N;
    .locals 7

    invoke-static {p0}, LEu/d2;->y(LCw/F;)LJv/j;

    move-result-object v0

    invoke-virtual {p0}, LCw/F;->x()LNv/g;

    move-result-object v1

    invoke-static {p0}, LJv/f;->f(LCw/F;)LCw/F;

    move-result-object v2

    invoke-static {p0}, LJv/f;->d(LCw/F;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LJv/f;->g(LCw/F;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lhv/s;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCw/j0;

    invoke-interface {v6}, LCw/j0;->getType()LCw/F;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v0 .. v6}, LJv/f;->b(LJv/j;LNv/g;LCw/F;Ljava/util/List;Ljava/util/ArrayList;LCw/F;Z)LCw/N;

    move-result-object p1

    invoke-virtual {p0}, LCw/F;->V0()Z

    move-result p0

    invoke-virtual {p1, p0}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lgw/p;Lyw/F;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lgw/p;->d:Ljava/util/List;

    const-string v1, "argumentList"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lyw/F;->a:Lyw/m;

    iget-object v1, v1, Lyw/m;->d:Liw/g;

    invoke-static {p0, v1}, Liw/f;->a(Lgw/p;Liw/g;)Lgw/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lyw/F;->d(Lgw/p;Lyw/F;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhv/u;->a:Lhv/u;

    :cond_1
    invoke-static {p0, v0}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/List;LNv/g;LCw/d0;LMv/k;)LCw/b0;
    .locals 0

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LCw/a0;

    invoke-interface {p3, p1}, LCw/a0;->a(LNv/g;)LCw/b0;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    sget-object p1, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LCw/b0$a;->c(Ljava/util/List;)LCw/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lyw/F;Lgw/p;I)LMv/e;
    .locals 4

    iget-object v0, p0, Lyw/F;->a:Lyw/m;

    iget-object v0, v0, Lyw/m;->b:Liw/c;

    invoke-static {v0, p2}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object p2

    new-instance v0, Lyw/F$e;

    invoke-direct {v0, p0}, Lyw/F$e;-><init>(Lyw/F;)V

    invoke-static {v0, p1}, LMw/l;->l1(Lvv/l;Ljava/lang/Object;)LMw/h;

    move-result-object p1

    sget-object v0, Lyw/F$f;->a:Lyw/F$f;

    invoke-static {p1, v0}, LMw/r;->r1(LMw/h;Lvv/l;)LMw/t;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LMw/t;->a:LMw/h;

    invoke-interface {v1}, LMw/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, LMw/t;->b:Lvv/l;

    invoke-interface {v3, v2}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lyw/F$d;->i:Lyw/F$d;

    invoke-static {p1, p2}, LMw/l;->l1(Lvv/l;Ljava/lang/Object;)LMw/h;

    move-result-object p1

    invoke-static {p1}, LMw/r;->m1(LMw/h;)I

    move-result p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lyw/F;->a:Lyw/m;

    iget-object p0, p0, Lyw/m;->a:Lyw/k;

    iget-object p0, p0, Lyw/k;->l:LMv/D;

    invoke-virtual {p0, p2, v0}, LMv/D;->a(Llw/b;Ljava/util/List;)LMv/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(I)LMv/b0;
    .locals 2

    iget-object v0, p0, Lyw/F;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/b0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lyw/F;->b:Lyw/F;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyw/F;->b(I)LMv/b0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Lgw/p;Z)LCw/N;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x1

    const/16 v6, 0x40

    const/16 v7, 0x20

    const-string v8, "proto"

    invoke-static {v1, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lgw/p;->k()Z

    move-result v8

    const/16 v9, 0x80

    iget-object v10, v0, Lyw/F;->a:Lyw/m;

    if-eqz v8, :cond_0

    iget v8, v1, Lgw/p;->i:I

    iget-object v11, v10, Lyw/m;->b:Liw/c;

    invoke-static {v11, v8}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object v8

    iget-boolean v8, v8, Llw/b;->c:Z

    if-eqz v8, :cond_1

    iget-object v8, v10, Lyw/m;->a:Lyw/k;

    iget-object v8, v8, Lyw/k;->g:Lyw/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget v8, v1, Lgw/p;->c:I

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_1

    iget v8, v1, Lgw/p;->l:I

    iget-object v11, v10, Lyw/m;->b:Liw/c;

    invoke-static {v11, v8}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object v8

    iget-boolean v8, v8, Llw/b;->c:Z

    if-eqz v8, :cond_1

    iget-object v8, v10, Lyw/m;->a:Lyw/k;

    iget-object v8, v8, Lyw/k;->g:Lyw/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lgw/p;->k()Z

    move-result v8

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    iget v6, v1, Lgw/p;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lyw/F;->e:LBw/i;

    invoke-interface {v7, v6}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMv/h;

    if-nez v6, :cond_8

    iget v6, v1, Lgw/p;->i:I

    invoke-static {v0, v1, v6}, Lyw/F;->g(Lyw/F;Lgw/p;I)LMv/e;

    move-result-object v6

    goto/16 :goto_2

    :cond_2
    iget v8, v1, Lgw/p;->c:I

    and-int/lit8 v13, v8, 0x20

    if-ne v13, v7, :cond_3

    iget v6, v1, Lgw/p;->j:I

    invoke-virtual {v0, v6}, Lyw/F;->b(I)LMv/b0;

    move-result-object v6

    if-nez v6, :cond_8

    sget-object v6, LEw/i;->a:LEw/i;

    sget-object v6, LEw/h;->o:LEw/h;

    iget v7, v1, Lgw/p;->j:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lyw/F;->d:Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LEw/i;->d(LEw/h;[Ljava/lang/String;)LEw/g;

    move-result-object v6

    goto/16 :goto_3

    :cond_3
    and-int/lit8 v7, v8, 0x40

    if-ne v7, v6, :cond_7

    iget-object v6, v10, Lyw/m;->b:Liw/c;

    iget v7, v1, Lgw/p;->k:I

    invoke-interface {v6, v7}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lyw/F;->g:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LMv/b0;

    invoke-interface {v9}, LMv/k;->getName()Llw/f;

    move-result-object v9

    invoke-virtual {v9}, Llw/f;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    move-object v7, v8

    check-cast v7, LMv/b0;

    if-nez v7, :cond_6

    sget-object v7, LEw/i;->a:LEw/i;

    sget-object v7, LEw/h;->p:LEw/h;

    iget-object v8, v10, Lyw/m;->c:LMv/k;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LEw/i;->d(LEw/h;[Ljava/lang/String;)LEw/g;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v7

    goto :goto_2

    :cond_7
    and-int/lit16 v6, v8, 0x80

    if-ne v6, v9, :cond_9

    iget v6, v1, Lgw/p;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lyw/F;->f:LBw/i;

    invoke-interface {v7, v6}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMv/h;

    if-nez v6, :cond_8

    iget v6, v1, Lgw/p;->l:I

    invoke-static {v0, v1, v6}, Lyw/F;->g(Lyw/F;Lgw/p;I)LMv/e;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, LMv/h;->k()LCw/d0;

    move-result-object v6

    const-string v7, "classifier.typeConstructor"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v6, LEw/i;->a:LEw/i;

    sget-object v6, LEw/h;->r:LEw/h;

    new-array v7, v12, [Ljava/lang/String;

    invoke-static {v6, v7}, LEw/i;->d(LEw/h;[Ljava/lang/String;)LEw/g;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, LCw/d0;->o()LMv/h;

    move-result-object v7

    invoke-static {v7}, LEw/i;->f(LMv/k;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v0, LEw/i;->a:LEw/i;

    sget-object v0, LEw/h;->M:LEw/h;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lhv/u;->a:Lhv/u;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v2, v6, v1}, LEw/i;->e(LEw/h;Ljava/util/List;LCw/d0;[Ljava/lang/String;)LEw/f;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v7, LAw/a;

    iget-object v8, v10, Lyw/m;->a:Lyw/k;

    iget-object v8, v8, Lyw/k;->a:LBw/d;

    new-instance v9, Lyw/F$b;

    invoke-direct {v9, v1, v0}, Lyw/F$b;-><init>(Lgw/p;Lyw/F;)V

    invoke-direct {v7, v8, v9}, LAw/a;-><init>(LBw/d;Lvv/a;)V

    iget-object v8, v10, Lyw/m;->a:Lyw/k;

    iget-object v9, v8, Lyw/k;->s:Ljava/util/List;

    iget-object v13, v10, Lyw/m;->c:LMv/k;

    invoke-static {v9, v7, v6, v13}, Lyw/F;->e(Ljava/util/List;LNv/g;LCw/d0;LMv/k;)LCw/b0;

    move-result-object v9

    invoke-static {v1, v0}, Lyw/F;->d(Lgw/p;Lyw/F;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v14, v12

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    iget-object v12, v10, Lyw/m;->d:Liw/g;

    if-eqz v16, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v14, 0x1

    const/16 v18, 0x0

    if-ltz v14, :cond_14

    move-object/from16 v11, v16

    check-cast v11, Lgw/p$b;

    const/16 v16, 0x4

    invoke-interface {v6}, LCw/d0;->n()Ljava/util/List;

    move-result-object v3

    const-string v4, "constructor.parameters"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v3}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMv/b0;

    iget-object v4, v11, Lgw/p$b;->c:Lgw/p$b$c;

    sget-object v14, Lgw/p$b$c;->e:Lgw/p$b$c;

    if-ne v4, v14, :cond_c

    if-nez v3, :cond_b

    new-instance v3, LCw/T;

    iget-object v4, v8, Lyw/k;->b:LMv/B;

    invoke-interface {v4}, LMv/B;->l()LJv/j;

    move-result-object v4

    invoke-direct {v3, v4}, LCw/T;-><init>(LJv/j;)V

    :goto_5
    move/from16 v4, v16

    const/4 v5, 0x2

    goto/16 :goto_8

    :cond_b
    new-instance v4, LCw/U;

    invoke-direct {v4, v3}, LCw/U;-><init>(LMv/b0;)V

    move-object v3, v4

    goto :goto_5

    :cond_c
    const-string v3, "typeArgumentProto.projection"

    invoke-static {v4, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v14, 0x3

    if-eq v3, v5, :cond_10

    const/4 v5, 0x2

    if-eq v3, v5, :cond_e

    if-eq v3, v14, :cond_d

    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only IN, OUT and INV are supported. Actual argument: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v14, 0x1

    goto :goto_6

    :cond_f
    const/4 v14, 0x2

    :cond_10
    :goto_6
    iget v3, v11, Lgw/p$b;->b:I

    const/4 v5, 0x2

    and-int/lit8 v4, v3, 0x2

    if-ne v4, v5, :cond_11

    iget-object v3, v11, Lgw/p$b;->d:Lgw/p;

    move/from16 v4, v16

    goto :goto_7

    :cond_11
    and-int/lit8 v3, v3, 0x4

    move/from16 v4, v16

    if-ne v3, v4, :cond_12

    iget v3, v11, Lgw/p$b;->e:I

    invoke-virtual {v12, v3}, Liw/g;->a(I)Lgw/p;

    move-result-object v3

    goto :goto_7

    :cond_12
    move-object/from16 v3, v18

    :goto_7
    if-nez v3, :cond_13

    new-instance v3, LCw/l0;

    sget-object v12, LEw/h;->R:LEw/h;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object v11

    const/4 v12, 0x1

    invoke-direct {v3, v12, v11}, LCw/l0;-><init>(ILCw/F;)V

    goto :goto_8

    :cond_13
    new-instance v11, LCw/l0;

    invoke-virtual {v0, v3}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v3

    invoke-direct {v11, v14, v3}, LCw/l0;-><init>(ILCw/F;)V

    move-object v3, v11

    :goto_8
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v17

    const/4 v5, 0x1

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {}, Lhv/m;->C()V

    throw v18

    :cond_15
    const/16 v18, 0x0

    invoke-static {v15}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, LCw/d0;->o()LMv/h;

    move-result-object v3

    if-eqz p2, :cond_19

    instance-of v4, v3, LMv/a0;

    if-eqz v4, :cond_19

    check-cast v3, LMv/a0;

    invoke-static {v3, v2}, LCw/G;->b(LMv/a0;Ljava/util/List;)LCw/N;

    move-result-object v2

    iget-object v3, v8, Lyw/k;->s:Ljava/util/List;

    invoke-virtual {v2}, LCw/F;->x()LNv/g;

    move-result-object v4

    invoke-static {v7, v4}, Lhv/s;->j0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v4, LNv/g$a;->a:LNv/g$a$a;

    goto :goto_9

    :cond_16
    new-instance v5, LNv/h;

    invoke-direct {v5, v4}, LNv/h;-><init>(Ljava/util/List;)V

    move-object v4, v5

    :goto_9
    invoke-static {v3, v4, v6, v13}, Lyw/F;->e(Ljava/util/List;LNv/g;LCw/d0;LMv/k;)LCw/b0;

    move-result-object v3

    invoke-static {v2}, LCw/s0;->f(LCw/F;)Z

    move-result v4

    if-nez v4, :cond_18

    iget-boolean v4, v1, Lgw/p;->e:Z

    if-eqz v4, :cond_17

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    const/4 v5, 0x1

    :goto_b
    invoke-virtual {v2, v5}, LCw/N;->b1(Z)LCw/N;

    move-result-object v2

    invoke-virtual {v2, v3}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object v2

    move-object/from16 v5, v18

    goto/16 :goto_15

    :cond_19
    sget-object v3, Liw/b;->a:Liw/b$a;

    iget v4, v1, Lgw/p;->q:I

    invoke-virtual {v3, v4}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-boolean v3, v1, Lgw/p;->e:Z

    invoke-interface {v6}, LCw/d0;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v4, v5

    if-eqz v4, :cond_1c

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1b

    :cond_1a
    :goto_c
    move-object/from16 v5, v18

    goto/16 :goto_13

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ltz v4, :cond_1a

    invoke-interface {v6}, LCw/d0;->l()LJv/j;

    move-result-object v5

    invoke-virtual {v5, v4}, LJv/j;->v(I)LMv/e;

    move-result-object v4

    invoke-interface {v4}, LMv/h;->k()LCw/d0;

    move-result-object v4

    const-string v5, "functionTypeConstructor.\u2026on(arity).typeConstructor"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v18

    invoke-static {v9, v4, v2, v3, v5}, LCw/G;->e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;

    move-result-object v18

    goto :goto_c

    :cond_1c
    move-object/from16 v5, v18

    invoke-static {v9, v6, v2, v3, v5}, LCw/G;->e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;

    move-result-object v3

    invoke-virtual {v3}, LCw/F;->U0()LCw/d0;

    move-result-object v4

    invoke-interface {v4}, LCw/d0;->o()LMv/h;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LJv/f;->e(LMv/h;)LKv/c;

    move-result-object v5

    goto :goto_d

    :cond_1d
    const/4 v5, 0x0

    :goto_d
    sget-object v4, LKv/c;->d:LKv/c;

    if-ne v5, v4, :cond_25

    invoke-static {v3}, LJv/f;->g(LCw/F;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lhv/s;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCw/j0;

    if-eqz v4, :cond_25

    invoke-interface {v4}, LCw/j0;->getType()LCw/F;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v4}, LCw/F;->U0()LCw/d0;

    move-result-object v5

    invoke-interface {v5}, LCw/d0;->o()LMv/h;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v5

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v4}, LCw/F;->S0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_24

    sget-object v7, LJv/n;->f:Llw/c;

    invoke-static {v5, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    sget-object v7, Lyw/G;->a:Llw/c;

    invoke-static {v5, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v4}, LCw/F;->S0()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCw/j0;

    invoke-interface {v4}, LCw/j0;->getType()LCw/F;

    move-result-object v4

    const-string v5, "continuationArgumentType.arguments.single().type"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v13, LMv/a;

    if-eqz v5, :cond_21

    move-object v5, v13

    check-cast v5, LMv/a;

    goto :goto_f

    :cond_21
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_22

    invoke-static {v5}, Lsw/b;->c(LMv/l;)Llw/c;

    move-result-object v5

    goto :goto_10

    :cond_22
    const/4 v5, 0x0

    :goto_10
    sget-object v7, Lyw/E;->a:Llw/c;

    invoke-static {v5, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v3, v4}, Lyw/F;->a(LCw/N;LCw/F;)LCw/N;

    move-result-object v5

    goto :goto_13

    :cond_23
    invoke-static {v3, v4}, Lyw/F;->a(LCw/N;LCw/F;)LCw/N;

    move-result-object v5

    goto :goto_13

    :cond_24
    :goto_11
    move-object v5, v3

    goto :goto_13

    :cond_25
    :goto_12
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_26

    sget-object v3, LEw/i;->a:LEw/i;

    sget-object v3, LEw/h;->q:LEw/h;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LEw/i;->e(LEw/h;Ljava/util/List;LCw/d0;[Ljava/lang/String;)LEw/f;

    move-result-object v2

    goto :goto_14

    :cond_26
    move-object v2, v5

    :goto_14
    const/4 v5, 0x0

    goto :goto_15

    :cond_27
    iget-boolean v3, v1, Lgw/p;->e:Z

    const/4 v5, 0x0

    invoke-static {v9, v6, v2, v3, v5}, LCw/G;->e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;

    move-result-object v2

    sget-object v3, Liw/b;->b:Liw/b$a;

    iget v4, v1, Lgw/p;->q:I

    invoke-virtual {v3, v4}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v9, 0x1

    invoke-static {v2, v9}, LCw/r$a;->a(LCw/u0;Z)LCw/r;

    move-result-object v3

    if-eqz v3, :cond_28

    move-object v2, v3

    goto :goto_15

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "null DefinitelyNotNullType for \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_15
    iget v3, v1, Lgw/p;->c:I

    const/16 v4, 0x400

    and-int/lit16 v6, v3, 0x400

    if-ne v6, v4, :cond_2a

    iget-object v11, v1, Lgw/p;->o:Lgw/p;

    goto :goto_16

    :cond_2a
    const/16 v4, 0x800

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2b

    iget v3, v1, Lgw/p;->p:I

    invoke-virtual {v12, v3}, Liw/g;->a(I)Lgw/p;

    move-result-object v11

    goto :goto_16

    :cond_2b
    move-object v11, v5

    :goto_16
    if-eqz v11, :cond_2c

    const/4 v4, 0x0

    invoke-virtual {v0, v11, v4}, Lyw/F;->c(Lgw/p;Z)LCw/N;

    move-result-object v0

    invoke-static {v2, v0}, LCw/S;->c(LCw/N;LCw/N;)LCw/N;

    move-result-object v2

    :cond_2c
    invoke-virtual {v1}, Lgw/p;->k()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, v1, Lgw/p;->i:I

    iget-object v1, v10, Lyw/m;->b:Liw/c;

    invoke-static {v1, v0}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object v0

    iget-object v1, v8, Lyw/k;->r:LOv/e;

    invoke-interface {v1, v0, v2}, LOv/e;->a(Llw/b;LCw/N;)LCw/N;

    :cond_2d
    return-object v2
.end method

.method public final f(Lgw/p;)LCw/F;
    .locals 8

    const-string v0, "proto"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lgw/p;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lyw/F;->a:Lyw/m;

    iget-object v1, v0, Lyw/m;->b:Liw/c;

    iget v3, p1, Lgw/p;->f:I

    invoke-interface {v1, v3}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v2}, Lyw/F;->c(Lgw/p;Z)LCw/N;

    move-result-object v3

    iget-object v4, v0, Lyw/m;->d:Liw/g;

    iget v5, p1, Lgw/p;->c:I

    and-int/lit8 v6, v5, 0x4

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    iget-object v4, p1, Lgw/p;->g:Lgw/p;

    goto :goto_1

    :cond_1
    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_2

    iget v5, p1, Lgw/p;->h:I

    invoke-virtual {v4, v5}, Liw/g;->a(I)Lgw/p;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v2}, Lyw/F;->c(Lgw/p;Z)LCw/N;

    move-result-object p0

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->j:Lyw/q;

    invoke-interface {v0, p1, v1, v3, p0}, Lyw/q;->a(Lgw/p;Ljava/lang/String;LCw/N;LCw/N;)LCw/F;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p1, v2}, Lyw/F;->c(Lgw/p;Z)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyw/F;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyw/F;->b:Lyw/F;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ". Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyw/F;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
