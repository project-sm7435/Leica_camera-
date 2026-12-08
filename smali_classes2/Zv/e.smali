.class public final LZv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNv/b;
.implements LXv/g;


# static fields
.field public static final synthetic i:[LDv/j;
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
.field public final a:LYv/g;

.field public final b:Lcw/a;

.field public final c:LBw/k;

.field public final d:LBw/j;

.field public final e:Lbw/a;

.field public final f:LBw/j;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LZv/e;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    const-string v4, "fqName"

    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    invoke-direct {v0, v3, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v3, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v4

    const-string v5, "type"

    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v3

    new-instance v4, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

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

    sput-object v2, LZv/e;->i:[LDv/j;

    return-void
.end method

.method public constructor <init>(LYv/g;Lcw/a;Z)V
    .locals 3

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZv/e;->a:LYv/g;

    iput-object p2, p0, LZv/e;->b:Lcw/a;

    iget-object p1, p1, LYv/g;->a:LYv/c;

    iget-object v0, p1, LYv/c;->a:LBw/d;

    new-instance v1, LZv/e$b;

    invoke-direct {v1, p0}, LZv/e$b;-><init>(LZv/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LBw/d$f;

    invoke-direct {v2, v0, v1}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    iput-object v2, p0, LZv/e;->c:LBw/k;

    new-instance v1, LZv/e$c;

    invoke-direct {v1, p0}, LZv/e$c;-><init>(LZv/e;)V

    invoke-virtual {v0, v1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object v1

    iput-object v1, p0, LZv/e;->d:LBw/j;

    iget-object p1, p1, LYv/c;->j:LRv/j;

    invoke-virtual {p1, p2}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object p1

    iput-object p1, p0, LZv/e;->e:Lbw/a;

    new-instance p1, LZv/e$a;

    invoke-direct {p1, p0}, LZv/e$a;-><init>(LZv/e;)V

    invoke-virtual {v0, p1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LZv/e;->f:LBw/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, LZv/e;->g:Z

    iput-boolean p3, p0, LZv/e;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Llw/f;",
            "Lqw/g<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, LZv/e;->i:[LDv/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, LZv/e;->f:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, LZv/e;->g:Z

    return p0
.end method

.method public final c(Lcw/b;)Lqw/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcw/b;",
            ")",
            "Lqw/g<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lcw/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lqw/h;->a:Lqw/h;

    check-cast p1, Lcw/o;

    invoke-interface {p1}, Lcw/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lqw/h;->b(LPv/L;Ljava/lang/Object;)Lqw/g;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcw/m;

    if-eqz v0, :cond_1

    check-cast p1, Lcw/m;

    invoke-interface {p1}, Lcw/m;->d()Llw/b;

    move-result-object p0

    invoke-interface {p1}, Lcw/m;->e()Llw/f;

    move-result-object p1

    new-instance v0, Lqw/j;

    invoke-direct {v0, p0, p1}, Lqw/j;-><init>(Llw/b;Llw/f;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lcw/e;

    const/4 v2, 0x0

    iget-object v3, p0, LZv/e;->a:LYv/g;

    if-eqz v0, :cond_8

    check-cast p1, Lcw/e;

    invoke-interface {p1}, Lcw/b;->getName()Llw/f;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LVv/B;->b:Llw/f;

    :cond_2
    const-string v4, "argument.name ?: DEFAULT_ANNOTATION_MEMBER_NAME"

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcw/e;->c()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, LZv/e;->i:[LDv/j;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, LZv/e;->d:LBw/j;

    invoke-static {v5, v4}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCw/N;

    const-string v5, "type"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LCw/H;->o(LCw/F;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, Lsw/b;->d(LNv/b;)LMv/e;

    move-result-object v4

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LC1/c;->h(Llw/f;LMv/e;)LMv/f0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LMv/e0;->getType()LCw/F;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->o:LPv/L;

    iget-object v0, v0, LPv/L;->d:LJv/j;

    sget-object v3, LEw/h;->T:LEw/h;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object v2

    invoke-virtual {v0, v2}, LJv/j;->h(LCw/u0;)LCw/N;

    move-result-object v0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw/b;

    invoke-virtual {p0, v3}, LZv/e;->c(Lcw/b;)Lqw/g;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lqw/t;

    invoke-direct {v3, v1}, Lqw/g;-><init>(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, Lqw/w;

    invoke-direct {p0, v2, v0}, Lqw/w;-><init>(Ljava/util/List;LCw/F;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Lcw/c;

    if-eqz p0, :cond_9

    check-cast p1, Lcw/c;

    invoke-interface {p1}, Lcw/c;->a()LSv/e;

    move-result-object p0

    new-instance p1, Lqw/a;

    new-instance v0, LZv/e;

    invoke-direct {v0, v3, p0, v2}, LZv/e;-><init>(LYv/g;Lcw/a;Z)V

    invoke-direct {p1, v0}, Lqw/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p1, Lcw/h;

    if-eqz p0, :cond_e

    check-cast p1, Lcw/h;

    invoke-interface {p1}, Lcw/h;->b()LSv/E;

    move-result-object p0

    iget-object p1, v3, LYv/g;->e:Law/d;

    sget-object v0, LCw/r0;->b:LCw/r0;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object p0

    invoke-static {p0}, LCw/H;->o(LCw/F;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    move-object p1, p0

    move v0, v2

    :goto_1
    invoke-static {p1}, LJv/j;->y(LCw/F;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, LCw/F;->S0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCw/j0;

    invoke-interface {p1}, LCw/j0;->getType()LCw/F;

    move-result-object p1

    const-string v3, "type.arguments.single().type"

    invoke-static {p1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object p1

    invoke-interface {p1}, LCw/d0;->o()LMv/h;

    move-result-object p1

    instance-of v3, p1, LMv/e;

    if-eqz v3, :cond_d

    invoke-static {p1}, Lsw/b;->f(LMv/h;)Llw/b;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lqw/r;

    new-instance v0, Lqw/r$a$a;

    invoke-direct {v0, p0}, Lqw/r$a$a;-><init>(LCw/F;)V

    invoke-direct {p1, v0}, Lqw/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p0, Lqw/r;

    invoke-direct {p0, p1, v0}, Lqw/r;-><init>(Llw/b;I)V

    return-object p0

    :cond_d
    instance-of p0, p1, LMv/b0;

    if-eqz p0, :cond_e

    new-instance p0, Lqw/r;

    sget-object p1, LJv/n$a;->a:Llw/d;

    invoke-virtual {p1}, Llw/d;->g()Llw/c;

    move-result-object p1

    invoke-static {p1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lqw/r;-><init>(Llw/b;I)V

    return-object p0

    :cond_e
    :goto_2
    return-object v1
.end method

.method public final f()Llw/c;
    .locals 2

    sget-object v0, LZv/e;->i:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, LZv/e;->c:LBw/k;

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llw/c;

    return-object p0
.end method

.method public final getType()LCw/F;
    .locals 2

    sget-object v0, LZv/e;->i:[LDv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LZv/e;->d:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/N;

    return-object p0
.end method

.method public final i()LMv/W;
    .locals 0

    iget-object p0, p0, LZv/e;->e:Lbw/a;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lnw/c;->a:Lnw/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lnw/d;->x(LNv/b;LNv/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
