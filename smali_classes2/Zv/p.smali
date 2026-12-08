.class public abstract LZv/p;
.super Lvw/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZv/p$a;,
        LZv/p$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[LDv/j;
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
.field public final b:LYv/g;

.field public final c:LZv/l;

.field public final d:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Collection<",
            "LMv/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "LZv/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LBw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h<",
            "Llw/f;",
            "Ljava/util/Collection<",
            "LMv/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:LBw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/i<",
            "Llw/f;",
            "LMv/O;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LBw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h<",
            "Llw/f;",
            "Ljava/util/Collection<",
            "LMv/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LBw/j;

.field public final j:LBw/j;

.field public final k:LBw/j;

.field public final l:LBw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h<",
            "Llw/f;",
            "Ljava/util/List<",
            "LMv/O;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LZv/p;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v3, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v4

    const-string v5, "propertyNamesLazy"

    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v4, v5, v6}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v3

    new-instance v4, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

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

    sput-object v2, LZv/p;->m:[LDv/j;

    return-void
.end method

.method public constructor <init>(LYv/g;LZv/l;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lvw/j;-><init>()V

    iput-object p1, p0, LZv/p;->b:LYv/g;

    iput-object p2, p0, LZv/p;->c:LZv/l;

    iget-object p1, p1, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->a:LBw/d;

    new-instance p2, LZv/q;

    invoke-direct {p2, p0}, LZv/q;-><init>(LZv/p;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBw/e;

    invoke-direct {v0, p1, p2}, LBw/d$h;-><init>(LBw/d;Lvv/a;)V

    iput-object v0, p0, LZv/p;->d:LBw/j;

    new-instance p2, LZv/t;

    invoke-direct {p2, p0}, LZv/t;-><init>(LZv/p;)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p2

    iput-object p2, p0, LZv/p;->e:LBw/j;

    new-instance p2, LZv/s;

    invoke-direct {p2, p0}, LZv/s;-><init>(LZv/p;)V

    invoke-virtual {p1, p2}, LBw/d;->d(Lvv/l;)LBw/d$k;

    move-result-object p2

    iput-object p2, p0, LZv/p;->f:LBw/h;

    new-instance p2, LK/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LK/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p2

    iput-object p2, p0, LZv/p;->g:LBw/i;

    new-instance p2, LZv/u;

    invoke-direct {p2, p0}, LZv/u;-><init>(LZv/p;)V

    invoke-virtual {p1, p2}, LBw/d;->d(Lvv/l;)LBw/d$k;

    move-result-object p2

    iput-object p2, p0, LZv/p;->h:LBw/h;

    new-instance p2, LYe/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LYe/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p2

    iput-object p2, p0, LZv/p;->i:LBw/j;

    new-instance p2, LZv/w;

    invoke-direct {p2, p0}, LZv/w;-><init>(LZv/p;)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p2

    iput-object p2, p0, LZv/p;->j:LBw/j;

    new-instance p2, LZv/r;

    invoke-direct {p2, p0}, LZv/r;-><init>(LZv/p;)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p2

    iput-object p2, p0, LZv/p;->k:LBw/j;

    new-instance p2, LZv/v;

    invoke-direct {p2, p0}, LZv/v;-><init>(LZv/p;)V

    invoke-virtual {p1, p2}, LBw/d;->d(Lvv/l;)LBw/d$k;

    move-result-object p1

    iput-object p1, p0, LZv/p;->l:LBw/h;

    return-void
.end method

.method public static l(Lcw/q;LYv/g;)LCw/F;
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcw/p;->l()LSv/r;

    move-result-object v0

    iget-object v0, v0, LSv/r;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, LCw/r0;->b:LCw/r0;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v0

    invoke-interface {p0}, Lcw/q;->D()LSv/E;

    move-result-object p0

    iget-object p1, p1, LYv/g;->e:Law/d;

    invoke-virtual {p1, p0, v0}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object p0

    return-object p0
.end method

.method public static u(LYv/g;LPv/D;Ljava/util/List;)LZv/p$b;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "jValueParameters"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhv/s;->E0(Ljava/lang/Iterable;)Lhv/y;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lhv/y;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    move-object v6, v1

    check-cast v6, Lhv/z;

    iget-object v7, v6, Lhv/z;->a:Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lhv/z;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv/x;

    iget v10, v6, Lhv/x;->a:I

    iget-object v6, v6, Lhv/x;->b:Ljava/lang/Object;

    check-cast v6, Lcw/y;

    invoke-static {v0, v6}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object v11

    sget-object v7, LCw/r0;->b:LCw/r0;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v4, v9, v8}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v7

    invoke-interface {v6}, Lcw/y;->k()Z

    move-result v8

    iget-object v12, v0, LYv/g;->a:LYv/c;

    const/4 v13, 0x1

    iget-object v14, v0, LYv/g;->e:Law/d;

    iget-object v15, v12, LYv/c;->o:LPv/L;

    if-eqz v8, :cond_2

    invoke-interface {v6}, Lcw/y;->getType()Lcw/v;

    move-result-object v8

    instance-of v4, v8, Lcw/f;

    if-eqz v4, :cond_0

    move-object v9, v8

    check-cast v9, Lcw/f;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v14, v9, v7, v13}, Law/d;->c(Lcw/f;Law/a;Z)LCw/u0;

    move-result-object v4

    iget-object v7, v15, LPv/L;->d:LJv/j;

    invoke-virtual {v7, v4}, LJv/j;->f(LCw/F;)LCw/F;

    move-result-object v7

    new-instance v8, Lgv/j;

    invoke-direct {v8, v4, v7}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-interface {v6}, Lcw/y;->getType()Lcw/v;

    move-result-object v4

    invoke-virtual {v14, v4, v7}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object v4

    new-instance v8, Lgv/j;

    invoke-direct {v8, v4, v9}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v8, Lgv/j;->a:Ljava/lang/Object;

    check-cast v4, LCw/F;

    iget-object v7, v8, Lgv/j;->b:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, LCw/F;

    invoke-virtual/range {p1 .. p1}, LPv/s;->getName()Llw/f;

    move-result-object v7

    invoke-virtual {v7}, Llw/f;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "equals"

    invoke-static {v7, v8}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v13, :cond_3

    iget-object v7, v15, LPv/L;->d:LJv/j;

    invoke-virtual {v7}, LJv/j;->o()LCw/N;

    move-result-object v7

    invoke-virtual {v7, v4}, LCw/F;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "other"

    invoke-static {v7}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v7

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Lcw/y;->getName()Llw/f;

    move-result-object v7

    if-nez v7, :cond_4

    move v5, v13

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "p"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v7

    :cond_5
    :goto_2
    new-instance v8, LPv/c0;

    iget-object v9, v12, LYv/c;->j:LRv/j;

    invoke-virtual {v9, v6}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v4

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v18}, LPv/c0;-><init>(LMv/a;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LZv/p$b;

    invoke-direct {v1, v0, v5}, LZv/p$b;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LZv/p;->m:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LZv/p;->i:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZv/p;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0

    :cond_0
    iget-object p0, p0, LZv/p;->l:LBw/h;

    check-cast p0, LBw/d$k;

    invoke-virtual {p0, p1}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LZv/p;->m:[LDv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LZv/p;->j:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            "LUv/b;",
            ")",
            "Ljava/util/Collection<",
            "LMv/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZv/p;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0

    :cond_0
    iget-object p0, p0, LZv/p;->h:LBw/h;

    check-cast p0, LBw/d$k;

    invoke-virtual {p0, p1}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public f(Lvw/d;Lvv/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw/d;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LMv/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZv/p;->d:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LZv/p;->m:[LDv/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, LZv/p;->k:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract h(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
.end method

.method public abstract i(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Llw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()LZv/b;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Llw/f;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Llw/f;)V
.end method

.method public abstract o(Lvw/d;)Ljava/util/Set;
.end method

.method public abstract p()LMv/S;
.end method

.method public abstract q()LMv/k;
.end method

.method public r(LXv/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s(Lcw/q;Ljava/util/ArrayList;LCw/F;Ljava/util/List;)LZv/p$a;
.end method

.method public final t(Lcw/q;)LXv/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LZv/p;->b:LYv/g;

    invoke-static {v2, v1}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object v3

    invoke-virtual {v0}, LZv/p;->q()LMv/k;

    move-result-object v4

    invoke-interface {v1}, Lcw/s;->getName()Llw/f;

    move-result-object v5

    iget-object v6, v2, LYv/g;->a:LYv/c;

    iget-object v6, v6, LYv/c;->j:LRv/j;

    invoke-virtual {v6, v1}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v6

    iget-object v7, v0, LZv/p;->e:LBw/j;

    invoke-interface {v7}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZv/b;

    invoke-interface {v1}, Lcw/s;->getName()Llw/f;

    move-result-object v8

    invoke-interface {v7, v8}, LZv/b;->b(Llw/f;)Lcw/u;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v1}, Lcw/q;->h()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, LXv/e;->i1(LMv/k;LYv/e;Llw/f;Lbw/a;Z)LXv/e;

    move-result-object v9

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LYv/g;->c:Ljava/lang/Object;

    iget-object v4, v2, LYv/g;->a:LYv/c;

    new-instance v5, LYv/i;

    invoke-direct {v5, v2, v9, v1, v8}, LYv/i;-><init>(LYv/g;LMv/l;Lcw/x;I)V

    new-instance v2, LYv/g;

    invoke-direct {v2, v4, v5, v3}, LYv/g;-><init>(LYv/c;LYv/k;Lgv/f;)V

    invoke-interface {v1}, Lcw/x;->o()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcw/w;

    iget-object v6, v2, LYv/g;->b:LYv/k;

    invoke-interface {v6, v5}, LYv/k;->a(Lcw/w;)LMv/b0;

    move-result-object v5

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lcw/q;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, LZv/p;->u(LYv/g;LPv/D;Ljava/util/List;)LZv/p$b;

    move-result-object v3

    invoke-static {v1, v2}, LZv/p;->l(Lcw/q;LYv/g;)LCw/F;

    move-result-object v5

    iget-object v6, v3, LZv/p$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v4, v5, v6}, LZv/p;->s(Lcw/q;Ljava/util/ArrayList;LCw/F;Ljava/util/List;)LZv/p$a;

    move-result-object v4

    invoke-virtual {v0}, LZv/p;->p()LMv/S;

    move-result-object v11

    sget-object v12, Lhv/u;->a:Lhv/u;

    invoke-interface {v1}, Lcw/r;->z()Z

    move-result v0

    invoke-interface {v1}, Lcw/r;->E()Z

    move-result v5

    if-eqz v0, :cond_2

    sget-object v0, LMv/A;->d:LMv/A;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    sget-object v0, LMv/A;->c:LMv/A;

    goto :goto_2

    :cond_3
    sget-object v0, LMv/A;->a:LMv/A;

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Lcw/r;->c()LMv/j0;

    move-result-object v0

    invoke-static {v0}, LVv/I;->a(LMv/j0;)LMv/r;

    move-result-object v17

    sget-object v18, Lhv/v;->a:Lhv/v;

    iget-object v13, v4, LZv/p$a;->c:Ljava/util/ArrayList;

    iget-object v14, v4, LZv/p$a;->b:Ljava/util/List;

    iget-object v15, v4, LZv/p$a;->a:LCw/F;

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v18}, LXv/e;->h1(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;Ljava/util/Map;)LPv/V;

    iget-boolean v0, v3, LZv/p$b;->b:Z

    invoke-virtual {v9, v8, v0}, LXv/e;->j1(ZZ)V

    iget-object v0, v4, LZv/p$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v2, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->e:LWv/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LZv/p;->q()LMv/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
