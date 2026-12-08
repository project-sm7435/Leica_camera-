.class public final Lvb/f;
.super Lvb/b;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final d:Lvb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Ljava/lang/Throwable;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lvb/f;->c:[Ljava/lang/Class;

    new-instance v0, Lvb/f;

    new-instance v1, Lub/k;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lub/k;-><init>([Lvb/p;[Lvb/q;[Lvb/g;[LDp/a;[Lvb/y;)V

    invoke-direct {v0, v1}, Lvb/b;-><init>(Lub/k;)V

    sput-object v0, Lvb/f;->d:Lvb/f;

    return-void
.end method

.method public static t(LAb/r;Lvb/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, LAb/r;->b:LAb/D;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LAb/D;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LAb/D;->g()V

    :cond_0
    iget-object v0, v0, LAb/D;->t:Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAb/j;

    invoke-virtual {v2}, LAb/b;->B()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v3

    invoke-virtual {v2}, LAb/b;->F()Lsb/i;

    move-result-object v4

    iget-object v5, p0, LAb/r;->e:LAb/d;

    iget-object v5, v5, LAb/d;->j:LKb/b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p1, Lvb/e;->e:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p1, Lvb/e;->e:Ljava/util/ArrayList;

    :cond_2
    iget-object v5, p1, Lvb/e;->a:Lsb/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lsb/p;->p:Lsb/p;

    invoke-virtual {v5, v6}, Lub/n;->k(Lsb/p;)Z

    move-result v6

    if-eqz v6, :cond_3

    :try_start_0
    sget-object v6, Lsb/p;->q:Lsb/p;

    invoke-virtual {v5, v6}, Lub/n;->k(Lsb/p;)Z

    move-result v5

    invoke-virtual {v2, v5}, LAb/j;->J(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lvb/e;->c(Ljava/lang/IllegalArgumentException;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_2
    iget-object v5, p1, Lvb/e;->e:Ljava/util/ArrayList;

    new-instance v6, Lwb/E;

    invoke-direct {v6, v3, v4, v2, v1}, Lwb/E;-><init>(Lsb/x;Lsb/i;LAb/j;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static u(Lsb/g;LAb/r;Lvb/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p1, LAb/r;->i:LAb/C;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lsb/d;->g(LAb/C;)Lhb/N;

    move-result-object v7

    const-class v1, Lhb/M;

    iget-object v2, v0, LAb/C;->b:Ljava/lang/Class;

    if-ne v2, v1, :cond_2

    iget-object v1, p2, Lvb/e;->d:Ljava/util/LinkedHashMap;

    iget-object v2, v0, LAb/C;->a:Lsb/x;

    iget-object v3, v2, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb/u;

    if-eqz v1, :cond_1

    new-instance p1, Lwb/w;

    iget-object v2, v0, LAb/C;->d:Ljava/lang/Class;

    invoke-direct {p1, v2}, Lhb/M;-><init>(Ljava/lang/Class;)V

    iget-object v2, v1, Lvb/u;->d:Lsb/i;

    :goto_0
    move-object v4, p1

    move-object v6, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lsb/b;->a:Lsb/i;

    invoke-static {p1}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p2}, LKb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Invalid Object Id definition for "

    const-string v1, ": cannot find property with name "

    invoke-static {v0, p1, v1, p2}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0, v2}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object p1

    invoke-virtual {p0}, Lsb/g;->e()LJb/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lhb/K;

    invoke-static {v1, p1}, LJb/o;->m(Ljava/lang/Class;Lsb/i;)[Lsb/i;

    move-result-object p1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    invoke-virtual {p0, v0}, Lsb/d;->f(LAb/C;)Lhb/K;

    move-result-object p1

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v2}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v5

    new-instance v1, Lwb/s;

    iget-object v3, v0, LAb/C;->a:Lsb/x;

    invoke-direct/range {v1 .. v7}, Lwb/s;-><init>(Lsb/i;Lsb/x;Lhb/K;Lsb/j;Lvb/u;Lhb/N;)V

    iput-object v1, p2, Lvb/e;->j:Lwb/s;

    return-void
.end method


# virtual methods
.method public final q(Lub/k;)Lvb/f;
    .locals 2

    iget-object v0, p0, Lvb/b;->b:Lub/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const-class v0, Lvb/f;

    const-string/jumbo v1, "withConfig"

    invoke-static {v0, v1, p0}, LKb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lvb/f;

    invoke-direct {p0, p1}, Lvb/b;-><init>(Lub/k;)V

    return-object p0
.end method

.method public final r(Lsb/g;LAb/r;Lvb/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    invoke-virtual {p2}, LAb/r;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAb/t;

    invoke-virtual {v4}, LAb/t;->p()Lsb/a$a;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, Lsb/a$a$a;->b:Lsb/a$a$a;

    iget-object v7, v5, Lsb/a$a;->a:Lsb/a$a$a;

    if-ne v7, v6, :cond_0

    iget-object v5, v5, Lsb/a$a;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Multiple back-reference properties with name "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LKb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAb/t;

    invoke-virtual {v2}, LAb/t;->p()Lsb/a$a;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v1

    goto :goto_3

    :cond_4
    iget-object v3, v3, Lsb/a$a;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, LAb/t;->A()Lsb/i;

    move-result-object v4

    invoke-virtual {p0, p1, p2, v2, v4}, Lvb/f;->v(Lsb/g;LAb/r;LAb/t;Lsb/i;)Lvb/u;

    move-result-object v2

    iget-object v4, p3, Lvb/e;->f:Ljava/util/HashMap;

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, p3, Lvb/e;->f:Ljava/util/HashMap;

    :cond_5
    iget-object v4, p3, Lvb/e;->a:Lsb/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsb/p;->p:Lsb/p;

    invoke-virtual {v4, v5}, Lub/n;->k(Lsb/p;)Z

    move-result v5

    if-eqz v5, :cond_6

    :try_start_0
    invoke-virtual {v2, v4}, Lvb/u;->j(Lsb/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p3, p0}, Lvb/e;->c(Ljava/lang/IllegalArgumentException;)V

    throw v1

    :cond_6
    :goto_4
    iget-object v4, p3, Lvb/e;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final s(Lsb/g;LAb/r;Lvb/e;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v2, Lsb/b;->a:Lsb/i;

    invoke-virtual {v4}, Lsb/i;->G()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v3, Lvb/e;->i:Lvb/x;

    iget-object v7, v1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v5, v7}, Lvb/x;->C(Lsb/f;)[Lvb/u;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    iget-object v10, v1, Lsb/g;->c:Lsb/f;

    iget-object v4, v4, Lsb/i;->b:Ljava/lang/Class;

    iget-object v11, v2, LAb/r;->e:LAb/d;

    invoke-virtual {v10, v4, v11}, Lub/o;->m(Ljava/lang/Class;LAb/d;)Lhb/p$a;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-boolean v10, v4, Lhb/p$a;->b:Z

    iput-boolean v10, v3, Lvb/e;->l:Z

    iget-boolean v10, v4, Lhb/p$a;->d:Z

    if-eqz v10, :cond_2

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_2

    :cond_2
    iget-object v4, v4, Lhb/p$a;->a:Ljava/util/Set;

    :goto_2
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, Lvb/e;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_4
    iget-object v10, v1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v10}, Lub/n;->d()Lsb/a;

    move-result-object v12

    if-nez v12, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v12, v10, v11}, Lsb/a;->L(Lub/n;LAb/b;)Lhb/s$a;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_7

    iget-object v11, v11, Lhb/s$a;->a:Ljava/util/Set;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lvb/e;->h:Ljava/util/HashSet;

    if-nez v14, :cond_6

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    iput-object v14, v3, Lvb/e;->h:Ljava/util/HashSet;

    :cond_6
    iget-object v14, v3, Lvb/e;->h:Ljava/util/HashSet;

    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :cond_8
    const-class v12, Lsb/l;

    const-class v13, Ljava/lang/String;

    const-class v14, Ljava/util/Map;

    iget-object v15, v2, LAb/r;->b:LAb/D;

    const/16 v16, 0x0

    if-eqz v15, :cond_12

    iget-boolean v6, v15, LAb/D;->i:Z

    if-nez v6, :cond_9

    invoke-virtual {v15}, LAb/D;->g()V

    :cond_9
    iget-object v6, v15, LAb/D;->o:Ljava/util/LinkedList;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    if-gt v6, v7, :cond_a

    iget-object v6, v15, LAb/D;->o:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAb/k;

    goto :goto_6

    :cond_a
    iget-object v0, v15, LAb/D;->o:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v15, LAb/D;->o:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Multiple \'any-setter\' methods defined (%s vs %s)"

    invoke-virtual {v15, v1, v0}, LAb/D;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :cond_b
    move-object/from16 v6, v16

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6, v8}, LAb/k;->Y(I)Ljava/lang/Class;

    move-result-object v7

    if-eq v7, v13, :cond_13

    const-class v8, Ljava/lang/Object;

    if-ne v7, v8, :cond_c

    goto/16 :goto_8

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, v6, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid \'any-setter\' annotation on method \'"

    const-string v4, "()\': first argument not of type String or Object, but "

    invoke-static {v3, v1, v4, v2}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-boolean v6, v15, LAb/D;->i:Z

    if-nez v6, :cond_e

    invoke-virtual {v15}, LAb/D;->g()V

    :cond_e
    iget-object v6, v15, LAb/D;->p:Ljava/util/LinkedList;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-gt v6, v7, :cond_f

    iget-object v6, v15, LAb/D;->p:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAb/j;

    goto :goto_7

    :cond_f
    iget-object v0, v15, LAb/D;->p:Ljava/util/LinkedList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v15, LAb/D;->p:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Multiple \'any-setter\' fields defined (%s vs %s)"

    invoke-virtual {v15, v1, v0}, LAb/D;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :cond_10
    move-object/from16 v6, v16

    :goto_7
    if-eqz v6, :cond_12

    invoke-virtual {v6}, LAb/b;->D()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v12, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, LAb/b;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid \'any-setter\' annotation on field \'"

    const-string v3, "\': type is not instance of `java.util.Map` or `JsonNode`"

    invoke-static {v2, v1, v3}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v6, v16

    :cond_13
    :goto_8
    if-eqz v6, :cond_22

    instance-of v7, v6, LAb/h;

    instance-of v8, v6, LAb/k;

    if-eqz v8, :cond_14

    move-object v8, v6

    check-cast v8, LAb/k;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, LAb/k;->X(I)Lsb/i;

    move-result-object v15

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, LAb/k;->X(I)Lsb/i;

    move-result-object v8

    invoke-virtual {v0, v1, v6, v8}, Lvb/b;->p(Lsb/g;LAb/j;Lsb/i;)Lsb/i;

    move-result-object v20

    new-instance v18, Lsb/c$a;

    move-object v8, v6

    check-cast v8, LAb/k;

    iget-object v8, v8, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v19

    const/16 v21, 0x0

    sget-object v23, Lsb/w;->i:Lsb/w;

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lsb/c$a;-><init>(Lsb/x;Lsb/i;Lsb/x;LAb/j;Lsb/w;)V

    move/from16 v17, v12

    move-object/from16 v12, v20

    :goto_9
    move-object/from16 v8, v18

    goto :goto_a

    :cond_14
    const/16 v17, 0x1

    if-eqz v7, :cond_21

    move-object v8, v6

    check-cast v8, LAb/h;

    invoke-virtual {v8}, LAb/h;->F()Lsb/i;

    move-result-object v8

    invoke-virtual {v8}, Lsb/i;->M()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v0, v1, v6, v8}, Lvb/b;->p(Lsb/g;LAb/j;Lsb/i;)Lsb/i;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lsb/i;->y()Lsb/i;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Lsb/i;->u()Lsb/i;

    move-result-object v8

    new-instance v18, Lsb/c$a;

    move-object v12, v6

    check-cast v12, LAb/h;

    iget-object v12, v12, LAb/h;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v19

    const/16 v21, 0x0

    sget-object v23, Lsb/w;->i:Lsb/w;

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lsb/c$a;-><init>(Lsb/x;Lsb/i;Lsb/x;LAb/j;Lsb/w;)V

    move-object v12, v8

    goto :goto_9

    :goto_a
    invoke-static {v1, v6}, Lvb/b;->l(Lsb/g;LAb/b;)Lsb/o;

    move-result-object v18

    move/from16 v19, v7

    if-nez v18, :cond_15

    iget-object v7, v15, Lsb/i;->d:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lsb/o;

    :cond_15
    move-object/from16 v7, v18

    if-nez v7, :cond_17

    invoke-virtual {v1, v15, v8}, Lsb/g;->q(Lsb/i;Lsb/c;)Lsb/o;

    move-result-object v7

    :cond_16
    :goto_b
    move-object/from16 v22, v7

    goto :goto_c

    :cond_17
    instance-of v15, v7, Lvb/j;

    if-eqz v15, :cond_16

    check-cast v7, Lvb/j;

    invoke-interface {v7}, Lvb/j;->a()Lsb/o;

    move-result-object v7

    goto :goto_b

    :goto_c
    invoke-virtual {v10}, Lub/n;->d()Lsb/a;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7, v6}, Lsb/a;->c(LAb/b;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v1, v7}, Lsb/g;->l(Ljava/lang/Object;)Lsb/j;

    move-result-object v7

    goto :goto_d

    :cond_18
    move-object/from16 v7, v16

    :goto_d
    if-nez v7, :cond_19

    iget-object v7, v12, Lsb/i;->d:Ljava/lang/Object;

    check-cast v7, Lsb/j;

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v1, v7, v8, v12}, Lsb/g;->y(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object v7

    :cond_1a
    move-object/from16 v23, v7

    iget-object v7, v12, Lsb/i;->e:Ljava/lang/Object;

    move-object/from16 v24, v7

    check-cast v24, LDb/d;

    if-eqz v19, :cond_1c

    invoke-virtual {v6}, LAb/b;->D()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v14, :cond_1b

    const-class v7, Ljava/util/LinkedHashMap;

    :cond_1b
    invoke-static {v7}, Lwb/k;->a(Ljava/lang/Class;)Lvb/x$a;

    move-result-object v25

    new-instance v18, Lvb/t$c;

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v25}, Lvb/t$c;-><init>(Lsb/c$a;LAb/j;Lsb/i;Lsb/o;Lsb/j;LDb/d;Lvb/x$a;)V

    :goto_e
    move-object/from16 v6, v18

    goto/16 :goto_10

    :cond_1c
    move-object/from16 v19, v8

    move-object/from16 v21, v12

    move-object/from16 v7, v22

    move-object/from16 v22, v6

    new-instance v18, Lvb/t$d;

    move-object/from16 v20, v22

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v24}, Lvb/t;-><init>(Lsb/c$a;LAb/j;Lsb/i;Lsb/o;Lsb/j;LDb/d;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v8, v12}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v7

    if-nez v7, :cond_1f

    const-class v7, LFb/s;

    invoke-virtual {v8, v7}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-static {v8}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported type for any-setter: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -- only support `Map`s, `JsonNode` and `ObjectNode` "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_1f
    :goto_f
    invoke-virtual {v0, v1, v6, v8}, Lvb/b;->p(Lsb/g;LAb/j;Lsb/i;)Lsb/i;

    move-result-object v20

    invoke-virtual {v1, v12}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object v7

    new-instance v18, Lsb/c$a;

    move-object v8, v6

    check-cast v8, LAb/h;

    iget-object v12, v8, LAb/h;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v19

    const/16 v21, 0x0

    sget-object v23, Lsb/w;->i:Lsb/w;

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lsb/c$a;-><init>(Lsb/x;Lsb/i;Lsb/x;LAb/j;Lsb/w;)V

    invoke-virtual {v1, v7}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v25

    new-instance v21, Lvb/t$b;

    iget-object v6, v10, Lsb/f;->l:LFb/l;

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v18

    invoke-direct/range {v21 .. v26}, Lvb/t$b;-><init>(Lsb/c$a;LAb/h;Lsb/i;Lsb/j;LFb/l;)V

    move-object/from16 v6, v21

    :goto_10
    iget-object v7, v3, Lvb/e;->k:Lvb/t;

    if-nez v7, :cond_20

    iput-object v6, v3, Lvb/e;->k:Lvb/t;

    goto :goto_13

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "_anySetter already set to non-null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v22, v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unrecognized mutator type for any-setter: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_22
    const/16 v17, 0x1

    if-nez v15, :cond_23

    move-object/from16 v6, v16

    goto :goto_11

    :cond_23
    iget-object v6, v15, LAb/D;->s:Ljava/util/HashSet;

    :goto_11
    if-nez v6, :cond_24

    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_24
    if-eqz v6, :cond_25

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lvb/e;->d(Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    :goto_13
    sget-object v6, Lsb/p;->d:Lsb/p;

    invoke-virtual {v10, v6}, Lub/n;->k(Lsb/p;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v6, Lsb/p;->h:Lsb/p;

    invoke-virtual {v10, v6}, Lub/n;->k(Lsb/p;)Z

    move-result v6

    if-eqz v6, :cond_26

    move/from16 v7, v17

    goto :goto_14

    :cond_26
    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v2}, LAb/r;->c()Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/4 v15, 0x4

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LAb/t;

    move-object/from16 v18, v6

    invoke-interface {v15}, LKb/v;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v11}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v19

    if-eqz v19, :cond_27

    move-object/from16 v6, v18

    goto :goto_15

    :cond_27
    invoke-virtual {v15}, LAb/t;->K()Z

    move-result v19

    if-nez v19, :cond_2d

    move-object/from16 v19, v4

    invoke-virtual {v15}, LAb/t;->B()Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    if-eqz v20, :cond_28

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v20, v7

    move/from16 v21, v9

    goto :goto_18

    :cond_28
    if-eq v4, v13, :cond_29

    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v20

    if-eqz v20, :cond_2a

    :cond_29
    move/from16 v20, v7

    move/from16 v21, v9

    goto :goto_16

    :cond_2a
    invoke-virtual {v10, v4}, Lub/o;->e(Ljava/lang/Class;)Lub/f;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v7

    invoke-virtual {v10, v4}, Lub/n;->i(Ljava/lang/Class;)LAb/r;

    move-result-object v7

    move/from16 v21, v9

    invoke-virtual {v10}, Lub/n;->d()Lsb/a;

    move-result-object v9

    iget-object v7, v7, LAb/r;->e:LAb/d;

    invoke-virtual {v9, v7}, Lsb/a;->q0(LAb/d;)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_2b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_17

    :goto_16
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2b
    :goto_17
    invoke-virtual {v12, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_18
    if-eqz v4, :cond_2e

    invoke-virtual {v3, v6}, Lvb/e;->d(Ljava/lang/String;)V

    :goto_19
    move-object/from16 v6, v18

    move-object/from16 v4, v19

    move/from16 v7, v20

    move/from16 v9, v21

    goto :goto_15

    :cond_2c
    :goto_1a
    move/from16 v20, v7

    move/from16 v21, v9

    goto :goto_1b

    :cond_2d
    move-object/from16 v19, v4

    goto :goto_1a

    :cond_2e
    :goto_1b
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2f
    move/from16 v20, v7

    move/from16 v21, v9

    iget-object v4, v0, Lvb/b;->b:Lub/k;

    invoke-virtual {v4}, Lub/k;->c()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v4}, Lub/k;->a()LKb/e;

    move-result-object v4

    :goto_1c
    invoke-virtual {v4}, LKb/e;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-virtual {v4}, LKb/e;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    :cond_30
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAb/t;

    invoke-virtual {v6}, LAb/t;->Q()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v6}, LAb/t;->C()LAb/k;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, LAb/k;->X(I)Lsb/i;

    move-result-object v7

    invoke-virtual {v0, v1, v2, v6, v7}, Lvb/f;->v(Lsb/g;LAb/r;LAb/t;Lsb/i;)Lvb/u;

    move-result-object v7

    goto :goto_21

    :cond_32
    const/4 v12, 0x0

    invoke-virtual {v6}, LAb/t;->L()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v6}, LAb/t;->w()LAb/h;

    move-result-object v7

    invoke-virtual {v7}, LAb/h;->F()Lsb/i;

    move-result-object v7

    invoke-virtual {v0, v1, v2, v6, v7}, Lvb/f;->v(Lsb/g;LAb/r;LAb/t;Lsb/i;)Lvb/u;

    move-result-object v7

    goto :goto_21

    :cond_33
    invoke-virtual {v6}, LAb/t;->x()LAb/k;

    move-result-object v7

    if-eqz v7, :cond_38

    if-eqz v20, :cond_37

    iget-object v7, v7, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ljava/util/Collection;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_35

    invoke-virtual {v14, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_34

    goto :goto_1e

    :cond_34
    move v7, v12

    goto :goto_1f

    :cond_35
    :goto_1e
    move/from16 v7, v17

    :goto_1f
    if-eqz v7, :cond_37

    invoke-interface {v6}, LKb/v;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lvb/e;->g:Ljava/util/HashSet;

    iget-object v9, v3, Lvb/e;->h:Ljava/util/HashSet;

    invoke-static {v7, v8, v9}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_36

    goto :goto_20

    :cond_36
    invoke-virtual {v0, v1, v2, v6}, Lvb/f;->w(Lsb/g;LAb/r;LAb/t;)Lwb/A;

    move-result-object v7

    goto :goto_21

    :cond_37
    invoke-virtual {v6}, LAb/t;->K()Z

    move-result v7

    if-nez v7, :cond_38

    invoke-virtual {v6}, LAb/t;->getMetadata()Lsb/w;

    move-result-object v7

    iget-object v7, v7, Lsb/w;->e:Lsb/w$a;

    if-eqz v7, :cond_38

    invoke-virtual {v0, v1, v2, v6}, Lvb/f;->w(Lsb/g;LAb/r;LAb/t;)Lwb/A;

    move-result-object v7

    goto :goto_21

    :cond_38
    :goto_20
    move-object/from16 v7, v16

    :goto_21
    if-eqz v21, :cond_3f

    invoke-virtual {v6}, LAb/t;->K()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v6}, LKb/v;->getName()Ljava/lang/String;

    move-result-object v8

    array-length v9, v5

    move v10, v12

    :goto_22
    if-ge v10, v9, :cond_3a

    aget-object v11, v5, v10

    iget-object v13, v11, Lvb/u;->c:Lsb/x;

    iget-object v13, v13, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_39

    instance-of v13, v11, Lvb/k;

    if-eqz v13, :cond_39

    check-cast v11, Lvb/k;

    goto :goto_23

    :cond_39
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_3a
    move-object/from16 v11, v16

    :goto_23
    if-nez v11, :cond_3c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    :goto_24
    if-ge v12, v3, :cond_3b

    aget-object v4, v5, v12

    iget-object v4, v4, Lvb/u;->c:Lsb/x;

    iget-object v4, v4, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_3b
    invoke-static {v8}, LKb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Could not find creator property with name %s (known Creator properties: %s)"

    invoke-virtual {v1, v2, v6, v3, v0}, Lsb/g;->R(LAb/r;LAb/t;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :cond_3c
    if-eqz v7, :cond_3d

    iput-object v7, v11, Lvb/k;->o:Lvb/u;

    :cond_3d
    invoke-virtual {v6}, LAb/t;->q()[Ljava/lang/Class;

    move-result-object v6

    if-nez v6, :cond_3e

    invoke-virtual {v2}, LAb/r;->d()[Ljava/lang/Class;

    move-result-object v6

    :cond_3e
    invoke-virtual {v11, v6}, Lvb/u;->A([Ljava/lang/Class;)V

    invoke-virtual {v3, v11}, Lvb/e;->e(Lvb/u;)V

    goto/16 :goto_1d

    :cond_3f
    if-eqz v7, :cond_31

    invoke-virtual {v6}, LAb/t;->q()[Ljava/lang/Class;

    move-result-object v6

    if-nez v6, :cond_40

    invoke-virtual {v2}, LAb/r;->d()[Ljava/lang/Class;

    move-result-object v6

    :cond_40
    invoke-virtual {v7, v6}, Lvb/u;->A([Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Lvb/e;->e(Lvb/u;)V

    goto/16 :goto_1d

    :cond_41
    return-void
.end method

.method public final v(Lsb/g;LAb/r;LAb/t;Lsb/i;)Lvb/u;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    invoke-virtual {p3}, LAb/t;->C()LAb/k;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, LAb/t;->w()LAb/h;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v0, p4}, Lvb/b;->p(Lsb/g;LAb/j;Lsb/i;)Lsb/i;

    move-result-object v3

    iget-object p0, v3, Lsb/i;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LDb/d;

    instance-of p0, v0, LAb/k;

    iget-object p2, p2, LAb/r;->e:LAb/d;

    if-eqz p0, :cond_1

    new-instance v1, Lwb/o;

    iget-object v5, p2, LAb/d;->j:LKb/b;

    move-object v6, v0

    check-cast v6, LAb/k;

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lwb/o;-><init>(LAb/t;Lsb/i;LDb/d;LKb/b;LAb/k;)V

    goto :goto_0

    :cond_1
    move-object v2, p3

    new-instance v1, Lwb/i;

    iget-object v5, p2, LAb/d;->j:LKb/b;

    move-object v6, v0

    check-cast v6, LAb/h;

    invoke-direct/range {v1 .. v6}, Lwb/i;-><init>(LAb/t;Lsb/i;LDb/d;LKb/b;LAb/h;)V

    :goto_0
    invoke-static {p1, v0}, Lvb/b;->k(Lsb/g;LAb/b;)Lsb/j;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, v3, Lsb/i;->d:Ljava/lang/Object;

    check-cast p0, Lsb/j;

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p1, p0, v1, v3}, Lsb/g;->y(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object v1

    :cond_3
    invoke-virtual {v2}, LAb/t;->p()Lsb/a$a;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lsb/a$a$a;->a:Lsb/a$a$a;

    iget-object p2, p0, Lsb/a$a;->a:Lsb/a$a$a;

    if-ne p2, p1, :cond_4

    iget-object p0, p0, Lsb/a$a;->b:Ljava/lang/String;

    iput-object p0, v1, Lvb/u;->h:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, LAb/t;->o()LAb/C;

    move-result-object p0

    if-eqz p0, :cond_5

    iput-object p0, v1, Lvb/u;->i:LAb/C;

    :cond_5
    return-object v1

    :cond_6
    move-object v2, p3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p3, "No non-constructor mutator available"

    invoke-virtual {p1, p2, v2, p3, p0}, Lsb/g;->R(LAb/r;LAb/t;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Lsb/g;LAb/r;LAb/t;)Lwb/A;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    invoke-virtual {p3}, LAb/t;->x()LAb/k;

    move-result-object v5

    invoke-virtual {v5}, LAb/k;->F()Lsb/i;

    move-result-object v0

    invoke-virtual {p0, p1, v5, v0}, Lvb/b;->p(Lsb/g;LAb/j;Lsb/i;)Lsb/i;

    move-result-object v2

    iget-object p0, v2, Lsb/i;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LDb/d;

    new-instance v0, Lwb/A;

    iget-object p0, p2, LAb/r;->e:LAb/d;

    iget-object v4, p0, LAb/d;->j:LKb/b;

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lwb/A;-><init>(LAb/t;Lsb/i;LDb/d;LKb/b;LAb/k;)V

    invoke-static {p1, v5}, Lvb/b;->k(Lsb/g;LAb/b;)Lsb/j;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lsb/i;->d:Ljava/lang/Object;

    check-cast p0, Lsb/j;

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p1, p0, v0, v2}, Lsb/g;->y(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwb/A;->D(Lsb/j;)Lvb/u;

    move-result-object p0

    check-cast p0, Lwb/A;

    return-object p0

    :cond_1
    return-object v0
.end method
