.class public final LZv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw/i;


# static fields
.field public static final synthetic f:[LDv/j;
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

.field public final c:LZv/n;

.field public final d:LZv/o;

.field public final e:LBw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LZv/d;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v3, "kotlinScopes"

    const-string v4, "getKotlinScopes()[Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LDv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LZv/d;->f:[LDv/j;

    return-void
.end method

.method public constructor <init>(LYv/g;LSv/B;LZv/n;)V
    .locals 1

    const-string v0, "packageFragment"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZv/d;->b:LYv/g;

    iput-object p3, p0, LZv/d;->c:LZv/n;

    new-instance v0, LZv/o;

    invoke-direct {v0, p1, p2, p3}, LZv/o;-><init>(LYv/g;LSv/B;LZv/n;)V

    iput-object v0, p0, LZv/d;->d:LZv/o;

    iget-object p1, p1, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->a:LBw/d;

    new-instance p2, LZv/d$a;

    invoke-direct {p2, p0}, LZv/d$a;-><init>(LZv/d;)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p1

    iput-object p1, p0, LZv/d;->e:LBw/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LZv/d;->h()[Lvw/i;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lvw/i;->a()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {p0}, LZv/p;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LZv/d;->i(Llw/f;LUv/b;)V

    invoke-virtual {p0}, LZv/d;->h()[Lvw/i;

    move-result-object v0

    iget-object p0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhv/u;->a:Lhv/u;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LKw/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lhv/w;->a:Lhv/w;

    :cond_1
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LZv/d;->h()[Lvw/i;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Lvw/i;->c()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v1}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {p0}, LZv/p;->c()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final d(Llw/f;LUv/b;)LMv/h;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LZv/d;->i(Llw/f;LUv/b;)V

    iget-object v0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LZv/o;->w(Llw/f;Lcw/g;)LMv/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LZv/d;->h()[Lvw/i;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-interface {v3, p1, p2}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, LMv/i;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, LMv/i;

    invoke-interface {v4}, LMv/z;->n0()Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final e(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 4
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

    invoke-virtual {p0, p1, p2}, LZv/d;->i(Llw/f;LUv/b;)V

    invoke-virtual {p0}, LZv/d;->h()[Lvw/i;

    move-result-object v0

    iget-object p0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {p0, p1, p2}, LZv/p;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LKw/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lhv/w;->a:Lhv/w;

    :cond_1
    return-object p0
.end method

.method public final f(Lvw/d;Lvv/l;)Ljava/util/Collection;
    .locals 4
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

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZv/d;->h()[Lvw/i;

    move-result-object v0

    iget-object p0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {p0, p1, p2}, LZv/o;->f(Lvw/d;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lvw/l;->f(Lvw/d;Lvv/l;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {p0, v3}, LKw/a;->a(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lhv/w;->a:Lhv/w;

    :cond_1
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LZv/d;->h()[Lvw/i;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->D([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lvw/k;->a(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {p0}, LZv/p;->g()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()[Lvw/i;
    .locals 2

    sget-object v0, LZv/d;->f:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LZv/d;->e:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lvw/i;

    return-object p0
.end method

.method public final i(Llw/f;LUv/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZv/d;->b:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LZv/d;->c:LZv/n;

    iget-object v0, v0, LYv/c;->n:LUv/a;

    invoke-static {v0, p2, p0, p1}, Lpd/a;->f(LUv/a;LUv/b;LMv/G;Llw/f;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZv/d;->c:LZv/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
