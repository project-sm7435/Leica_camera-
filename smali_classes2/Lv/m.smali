.class public final LLv/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOv/a;
.implements LOv/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLv/m$a;
    }
.end annotation


# static fields
.field public static final synthetic g:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LPv/L;

.field public final b:LBw/j;

.field public final c:LCw/N;

.field public final d:LBw/j;

.field public final e:LBw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/a<",
            "Llw/c;",
            "LMv/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LBw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LLv/m;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    const-string v4, "settings"

    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    invoke-direct {v0, v3, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v3, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v4

    const-string v5, "cloneableType"

    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v3

    new-instance v4, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-direct {v4, v2, v5, v6}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [LDv/j;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, LLv/m;->g:[LDv/j;

    return-void
.end method

.method public constructor <init>(LPv/L;LBw/d;LLv/i;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLv/m;->a:LPv/L;

    invoke-virtual {p2, p3}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p3

    iput-object p3, p0, LLv/m;->b:LBw/j;

    new-instance p3, Llw/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, Llw/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LLv/o;

    invoke-direct {v2, p1, p3}, LPv/N;-><init>(LMv/B;Llw/c;)V

    new-instance p1, LCw/J;

    new-instance p3, LLv/p;

    invoke-direct {p3, p0}, LLv/p;-><init>(LLv/m;)V

    invoke-direct {p1, p2, p3}, LCw/J;-><init>(LBw/d;Lvv/a;)V

    invoke-static {p1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LPv/q;

    const-string p1, "Serializable"

    invoke-static {p1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v3

    sget-object v4, LMv/A;->d:LMv/A;

    sget-object v5, LMv/f;->b:LMv/f;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LPv/q;-><init>(LMv/k;Llw/f;LMv/A;LMv/f;Ljava/util/List;LBw/d;)V

    sget-object p1, Lvw/i$b;->b:Lvw/i$b;

    sget-object p2, Lhv/w;->a:Lhv/w;

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p2, p3}, LPv/q;->S0(Lvw/i;Ljava/util/Set;LPv/o;)V

    invoke-virtual {v1}, LPv/e;->q()LCw/N;

    move-result-object p1

    const-string p2, "mockSerializableClass.defaultType"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LLv/m;->c:LCw/N;

    new-instance p1, LLv/n;

    invoke-direct {p1, p0, v7}, LLv/n;-><init>(LLv/m;LBw/d;)V

    invoke-virtual {v7, p1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LLv/m;->d:LBw/j;

    invoke-virtual {v7}, LBw/d;->c()LBw/d$b;

    move-result-object p1

    iput-object p1, p0, LLv/m;->e:LBw/a;

    new-instance p1, LLv/t;

    invoke-direct {p1, p0}, LLv/t;-><init>(LLv/m;)V

    invoke-virtual {v7, p1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LLv/m;->f:LBw/j;

    return-void
.end method


# virtual methods
.method public final a(LMv/e;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "classDescriptor"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object p1

    sget-object v2, LLv/v;->a:Ljava/util/LinkedHashSet;

    sget-object v2, LJv/n$a;->g:Llw/d;

    invoke-virtual {p1, v2}, Llw/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, LJv/n$a;->c0:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    iget-object v4, p0, LLv/m;->c:LCw/N;

    if-eqz v3, :cond_2

    sget-object p1, LLv/m;->g:[LDv/j;

    aget-object p1, p1, v0

    iget-object p0, p0, LLv/m;->d:LBw/j;

    invoke-static {p0, p1}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/N;

    const-string p1, "cloneableType"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [LCw/F;

    aput-object p0, p1, v1

    aput-object v4, p1, v0

    invoke-static {p1}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1, v2}, Llw/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, LJv/n$a;->c0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, LLv/c;->a:Ljava/lang/String;

    invoke-static {p1}, LLv/c;->f(Llw/d;)Llw/b;

    move-result-object p0

    if-nez p0, :cond_4

    :catch_0
    move v0, v1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Llw/b;->b()Llw/c;

    move-result-object p0

    invoke-virtual {p0}, Llw/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v4}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_6
    sget-object p0, Lhv/u;->a:Lhv/u;

    :goto_3
    return-object p0
.end method

.method public final b(LMv/e;LAw/m;)Z
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LLv/m;->f(LMv/e;)LZv/f;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LEu/w0;->x()LNv/g;

    move-result-object v0

    sget-object v1, LOv/d;->a:Llw/c;

    invoke-interface {v0, v1}, LNv/g;->r(Llw/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LLv/m;->g()LLv/h$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LZv/f;->S0()LZv/l;

    move-result-object p1

    invoke-virtual {p2}, LPv/s;->getName()Llw/f;

    move-result-object p2

    const-string v1, "functionDescriptor.name"

    invoke-static {p2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LUv/b;->a:LUv/b;

    invoke-virtual {p1, p2, v1}, LZv/l;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMv/V;

    invoke-static {p2, p0}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Llw/f;LMv/e;)Ljava/util/Collection;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "LMv/V;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "name"

    invoke-static {v1, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "classDescriptor"

    invoke-static {v2, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LLv/a;->e:Llw/f;

    invoke-virtual {v1, v6}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lhv/u;->a:Lhv/u;

    sget-object v8, LLv/m;->g:[LDv/j;

    if-eqz v6, :cond_4

    instance-of v6, v2, LAw/d;

    if-eqz v6, :cond_4

    sget-object v6, LJv/j;->e:Llw/f;

    sget-object v6, LJv/n$a;->g:Llw/d;

    invoke-static {v2, v6}, LJv/j;->b(LMv/e;Llw/d;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2}, LJv/j;->r(LMv/h;)LJv/k;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_0
    check-cast v2, LAw/d;

    iget-object v3, v2, LAw/d;->e:Lgw/b;

    iget-object v3, v3, Lgw/b;->q:Ljava/util/List;

    const-string v4, "classDescriptor.classProto.functionList"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw/h;

    iget-object v6, v2, LAw/d;->l:Lyw/m;

    iget-object v6, v6, Lyw/m;->b:Liw/c;

    iget v4, v4, Lgw/h;->f:I

    invoke-static {v6, v4}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v4

    sget-object v6, LLv/a;->e:Llw/f;

    invoke-virtual {v4, v6}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v7

    :cond_3
    :goto_0
    aget-object v3, v8, v5

    iget-object v0, v0, LLv/m;->d:LBw/j;

    invoke-static {v0, v3}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCw/N;

    invoke-virtual {v0}, LCw/F;->n()Lvw/i;

    move-result-object v0

    sget-object v3, LUv/b;->a:LUv/b;

    invoke-interface {v0, v1, v3}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lhv/s;->o0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/V;

    invoke-interface {v0}, LMv/u;->N0()LMv/u$a;

    move-result-object v0

    invoke-interface {v0, v2}, LMv/u$a;->j(LMv/e;)LMv/u$a;

    sget-object v1, LMv/q;->e:LMv/q$h;

    invoke-interface {v0, v1}, LMv/u$a;->f(LMv/r;)LMv/u$a;

    invoke-virtual {v2}, LPv/e;->q()LCw/N;

    move-result-object v1

    invoke-interface {v0, v1}, LMv/u$a;->l(LCw/F;)LMv/u$a;

    invoke-virtual {v2}, LPv/e;->R0()LMv/S;

    move-result-object v1

    invoke-interface {v0, v1}, LMv/u$a;->g(LMv/S;)LMv/u$a;

    invoke-interface {v0}, LMv/u$a;->build()LMv/u;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v0, LMv/V;

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, LLv/m;->g()LLv/h$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LLv/m$b;

    invoke-direct {v6, v1}, LLv/m$b;-><init>(Llw/f;)V

    invoke-virtual {v0, v2}, LLv/m;->f(LMv/e;)LZv/f;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-static {v1}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v12

    sget-object v13, LLv/b;->f:LLv/b;

    const-string v14, "builtIns"

    invoke-static {v13, v14}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, LLv/d;->b(Llw/c;LJv/j;)LMv/e;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Lhv/w;->a:Lhv/w;

    goto :goto_1

    :cond_6
    sget-object v14, LLv/c;->a:Ljava/lang/String;

    invoke-static {v12}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object v14

    sget-object v15, LLv/c;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llw/c;

    if-nez v14, :cond_7

    invoke-static {v12}, LBr/q;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v14}, LJv/j;->i(Llw/c;)LMv/e;

    move-result-object v13

    new-array v14, v3, [LMv/e;

    aput-object v12, v14, v4

    aput-object v13, v14, v5

    invoke-static {v14}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_1
    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_9

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    :goto_2
    move-object v13, v9

    goto :goto_4

    :cond_8
    invoke-static {v5, v13}, LE1/k4;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_b
    move-object v13, v14

    :goto_4
    check-cast v13, LMv/e;

    if-nez v13, :cond_c

    goto/16 :goto_c

    :cond_c
    sget v7, LLw/e;->c:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v12}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LMv/e;

    invoke-static {v14}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v12, LLw/e;

    invoke-direct {v12}, LLw/e;-><init>()V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v7, LLv/c;->a:Ljava/lang/String;

    invoke-static {v2}, Low/i;->g(LMv/k;)Llw/d;

    move-result-object v7

    sget-object v14, LLv/c;->j:Ljava/util/HashMap;

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v14

    new-instance v15, LLv/q;

    invoke-direct {v15, v1, v13}, LLv/q;-><init>(LZv/f;LMv/e;)V

    iget-object v1, v0, LLv/m;->e:LBw/a;

    check-cast v1, LBw/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LBw/d$e;

    invoke-direct {v13, v14, v15}, LBw/d$e;-><init>(Llw/c;Lvv/a;)V

    invoke-virtual {v1, v13}, LBw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, LMv/e;

    invoke-interface {v1}, LMv/e;->Z()Lvw/i;

    move-result-object v1

    const-string v13, "fakeJavaClassDescriptor.unsubstitutedMemberScope"

    invoke-static {v1, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LLv/m$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LMv/V;

    invoke-interface {v14}, LMv/b;->p()LMv/b$a;

    move-result-object v15

    sget-object v4, LMv/b$a;->a:LMv/b$a;

    if-eq v15, v4, :cond_f

    :cond_e
    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-interface {v14}, LMv/z;->c()LMv/r;

    move-result-object v4

    invoke-virtual {v4}, LMv/r;->a()LMv/j0;

    move-result-object v4

    iget-boolean v4, v4, LMv/j0;->b:Z

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v14}, LJv/j;->C(LMv/u;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v14}, LMv/b;->m()Ljava/util/Collection;

    move-result-object v4

    const-string v15, "analogueMember.overriddenDescriptors"

    invoke-static {v4, v15}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LMv/u;

    invoke-interface {v15}, LMv/k;->e()LMv/k;

    move-result-object v15

    const-string v5, "it.containingDeclaration"

    invoke-static {v15, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v5

    invoke-virtual {v12, v5}, LLw/e;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_7

    :cond_13
    const/4 v5, 0x1

    goto :goto_8

    :cond_14
    :goto_9
    invoke-interface {v14}, LMv/k;->e()LMv/k;

    move-result-object v4

    invoke-static {v4, v11}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LMv/e;

    invoke-static {v14, v10}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object v5

    sget-object v15, LLv/v;->d:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, LEl/d;->C(LMv/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    invoke-static {v14}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LLv/l;->a:LLv/l;

    new-instance v14, LLv/s;

    invoke-direct {v14, v0}, LLv/s;-><init>(LLv/m;)V

    invoke-static {v4, v5, v14}, LLw/b;->c(Ljava/util/List;LLw/b$b;Lvv/l;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "private fun SimpleFuncti\u2026scriptor)\n        }\n    }"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    if-nez v4, :cond_e

    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_16

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_17
    move-object v7, v6

    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMv/V;

    invoke-interface {v5}, LMv/k;->e()LMv/k;

    move-result-object v6

    invoke-static {v6, v11}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LMv/e;

    invoke-static {v6, v2}, LLv/w;->a(LMv/e;LMv/e;)LCw/e0;

    move-result-object v6

    invoke-static {v6}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object v6

    invoke-interface {v5, v6}, LMv/u;->b(LCw/q0;)LMv/u;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v6, v7}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LMv/V;

    invoke-interface {v6}, LMv/u;->N0()LMv/u$a;

    move-result-object v6

    invoke-interface {v6, v2}, LMv/u$a;->j(LMv/e;)LMv/u$a;

    invoke-interface {v2}, LMv/e;->R0()LMv/S;

    move-result-object v7

    invoke-interface {v6, v7}, LMv/u$a;->g(LMv/S;)LMv/u$a;

    invoke-interface {v6}, LMv/u$a;->n()LMv/u$a;

    invoke-interface {v5}, LMv/k;->e()LMv/k;

    move-result-object v7

    invoke-static {v7, v11}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LMv/e;

    invoke-static {v5, v10}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lwv/B;

    invoke-direct {v12}, Lwv/B;-><init>()V

    invoke-static {v7}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v13, LDc/m;

    invoke-direct {v13, v0}, LDc/m;-><init>(Ljava/lang/Object;)V

    new-instance v14, LLv/r;

    invoke-direct {v14, v5, v12}, LLv/r;-><init>(Ljava/lang/String;Lwv/B;)V

    invoke-static {v7, v13, v14}, LLw/b;->a(Ljava/util/List;LLw/b$b;LLw/b$a;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "jvmDescriptor = computeJ\u2026CONSIDERED\n            })"

    invoke-static {v5, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LLv/m$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    if-eq v5, v3, :cond_1a

    if-eq v5, v10, :cond_19

    goto :goto_10

    :cond_19
    :goto_e
    move-object v5, v9

    goto :goto_11

    :cond_1a
    aget-object v5, v8, v3

    iget-object v7, v0, LLv/m;->f:LBw/j;

    invoke-static {v7, v5}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNv/g;

    invoke-interface {v6, v5}, LMv/u$a;->m(LNv/g;)LMv/u$a;

    goto :goto_10

    :cond_1b
    invoke-interface {v2}, LMv/e;->u()LMv/A;

    move-result-object v5

    sget-object v7, LMv/A;->a:LMv/A;

    if-ne v5, v7, :cond_1c

    invoke-interface {v2}, LMv/e;->p()LMv/f;

    move-result-object v5

    sget-object v7, LMv/f;->c:LMv/f;

    if-eq v5, v7, :cond_1c

    const/4 v5, 0x1

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v6}, LMv/u$a;->c()LMv/u$a;

    :goto_10
    invoke-interface {v6}, LMv/u$a;->build()LMv/u;

    move-result-object v5

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v5, LMv/V;

    :goto_11
    if-eqz v5, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1e
    return-object v1

    :cond_1f
    invoke-static {v10}, LBw/d$b;->a(I)V

    throw v9
.end method

.method public final d(LMv/e;)Ljava/util/Collection;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLv/m;->g()LLv/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhv/w;->a:Lhv/w;

    invoke-virtual {p0, p1}, LLv/m;->f(LMv/e;)LZv/f;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LZv/f;->S0()LZv/l;

    move-result-object p0

    invoke-virtual {p0}, LZv/p;->a()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final e(LMv/e;)Ljava/util/Collection;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "LMv/d;",
            ">;"
        }
    .end annotation

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/e;->p()LMv/f;

    move-result-object v0

    sget-object v1, LMv/f;->a:LMv/f;

    sget-object v2, Lhv/u;->a:Lhv/u;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, LLv/m;->g()LLv/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LLv/m;->f(LMv/e;)LZv/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v1

    sget-object v3, LLv/b;->f:LLv/b;

    invoke-static {v1, v3}, LLv/d;->b(Llw/c;LJv/j;)LMv/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v1, v0}, LLv/w;->a(LMv/e;LMv/e;)LCw/e0;

    move-result-object v2

    invoke-static {v2}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object v2

    iget-object v3, v0, LZv/f;->q:LZv/l;

    iget-object v3, v3, LZv/l;->q:LBw/j;

    invoke-interface {v3}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LMv/d;

    invoke-interface {v7}, LMv/z;->c()LMv/r;

    move-result-object v8

    invoke-virtual {v8}, LMv/r;->a()LMv/j0;

    move-result-object v8

    iget-boolean v8, v8, LMv/j0;->b:Z

    if-eqz v8, :cond_2

    invoke-interface {v1}, LMv/e;->A()Ljava/util/Collection;

    move-result-object v8

    const-string v9, "defaultKotlinVersion.constructors"

    invoke-static {v8, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMv/d;

    const-string v10, "it"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, LMv/j;->b(LCw/q0;)LMv/j;

    move-result-object v10

    invoke-static {v9, v10}, Low/m;->j(LMv/a;LMv/a;)Low/m$b$a;

    move-result-object v9

    sget-object v10, Low/m$b$a;->a:Low/m$b$a;

    if-ne v9, v10, :cond_4

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v7}, LMv/a;->h()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-interface {v7}, LMv/a;->h()Ljava/util/List;

    move-result-object v8

    const-string v9, "valueParameters"

    invoke-static {v8, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMv/f0;

    invoke-interface {v8}, LMv/e0;->getType()LCw/F;

    move-result-object v8

    invoke-virtual {v8}, LCw/F;->U0()LCw/d0;

    move-result-object v8

    invoke-interface {v8}, LCw/d0;->o()LMv/h;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    invoke-static {p1}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object v9

    invoke-static {v8, v9}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LJv/j;->C(LMv/u;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LLv/v;->e:Ljava/util/LinkedHashSet;

    invoke-static {v7, v6}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LEl/d;->C(LMv/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMv/d;

    invoke-interface {v4}, LMv/u;->N0()LMv/u$a;

    move-result-object v5

    invoke-interface {v5, p1}, LMv/u$a;->j(LMv/e;)LMv/u$a;

    invoke-interface {p1}, LMv/e;->q()LCw/N;

    move-result-object v7

    invoke-interface {v5, v7}, LMv/u$a;->l(LCw/F;)LMv/u$a;

    invoke-interface {v5}, LMv/u$a;->n()LMv/u$a;

    invoke-virtual {v2}, LCw/q0;->g()LCw/m0;

    move-result-object v7

    invoke-interface {v5, v7}, LMv/u$a;->q(LCw/m0;)LMv/u$a;

    sget-object v7, LLv/v;->f:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LEl/d;->C(LMv/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, LLv/m;->g:[LDv/j;

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v7, p0, LLv/m;->f:LBw/j;

    invoke-static {v7, v4}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNv/g;

    invoke-interface {v5, v4}, LMv/u$a;->m(LNv/g;)LMv/u$a;

    :cond_9
    invoke-interface {v5}, LMv/u$a;->build()LMv/u;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LMv/d;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    return-object v2
.end method

.method public final f(LMv/e;)LZv/f;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, LJv/j;->e:Llw/f;

    sget-object v1, LJv/n$a;->a:Llw/d;

    invoke-static {p1, v1}, LJv/j;->b(LMv/e;Llw/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LJv/j;->J(LMv/h;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object p1

    invoke-virtual {p1}, Llw/d;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LLv/c;->a:Ljava/lang/String;

    invoke-static {p1}, LLv/c;->f(Llw/d;)Llw/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Llw/b;->b()Llw/c;

    move-result-object p1

    invoke-virtual {p0}, LLv/m;->g()LLv/h$a;

    move-result-object p0

    iget-object p0, p0, LLv/h$a;->a:LPv/L;

    invoke-static {p0, p1}, LC1/c;->k(LPv/L;Llw/c;)LMv/e;

    move-result-object p0

    instance-of p1, p0, LZv/f;

    if-eqz p1, :cond_3

    check-cast p0, LZv/f;

    return-object p0

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    const/16 p0, 0x6c

    invoke-static {p0}, LJv/j;->a(I)V

    throw v0
.end method

.method public final g()LLv/h$a;
    .locals 2

    sget-object v0, LLv/m;->g:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LLv/m;->b:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLv/h$a;

    return-object p0
.end method
