.class public final LZv/o;
.super LZv/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZv/o$b;,
        LZv/o$a;
    }
.end annotation


# instance fields
.field public final n:LSv/B;

.field public final o:LZv/n;

.field public final p:LBw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/k<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:LBw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/i<",
            "LZv/o$a;",
            "LMv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYv/g;LSv/B;LZv/n;)V
    .locals 1

    const-string v0, "ownerDescriptor"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LZv/p;-><init>(LYv/g;LZv/l;)V

    iput-object p2, p0, LZv/o;->n:LSv/B;

    iput-object p3, p0, LZv/o;->o:LZv/n;

    iget-object p2, p1, LYv/g;->a:LYv/c;

    iget-object p2, p2, LYv/c;->a:LBw/d;

    new-instance p3, LZv/o$d;

    invoke-direct {p3, p1, p0}, LZv/o$d;-><init>(LYv/g;LZv/o;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBw/d$f;

    invoke-direct {v0, p2, p3}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    iput-object v0, p0, LZv/o;->p:LBw/k;

    new-instance p3, LZv/o$c;

    invoke-direct {p3, p1, p0}, LZv/o$c;-><init>(LYv/g;LZv/o;)V

    invoke-virtual {p2, p3}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, LZv/o;->q:LBw/i;

    return-void
.end method

.method public static final v(LZv/o;)Lkw/e;
    .locals 0

    iget-object p0, p0, LZv/p;->b:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->d:Lew/j;

    invoke-virtual {p0}, Lew/j;->c()Lyw/k;

    move-result-object p0

    iget-object p0, p0, Lyw/k;->c:Lyw/l;

    invoke-static {p0}, LEu/L;->u(Lyw/l;)Lkw/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final d(Llw/f;LUv/b;)LMv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LZv/o;->w(Llw/f;Lcw/g;)LMv/e;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lvw/d;Lvv/l;)Ljava/util/Collection;
    .locals 3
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

    sget v0, Lvw/d;->l:I

    sget v1, Lvw/d;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lvw/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0

    :cond_0
    iget-object p0, p0, LZv/p;->d:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LMv/k;

    instance-of v2, v1, LMv/e;

    if-eqz v2, :cond_1

    check-cast v1, LMv/e;

    invoke-interface {v1}, LMv/k;->getName()Llw/f;

    move-result-object v1

    const-string v2, "it.name"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final h(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lvw/d;->e:I

    invoke-virtual {p1, v0}, Lvw/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0

    :cond_0
    iget-object p1, p0, LZv/o;->p:LBw/k;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LLw/c;->a:LLw/c$b;

    :cond_3
    iget-object p0, p0, LZv/o;->n:LSv/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final i(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final k()LZv/b;
    .locals 0

    sget-object p0, LZv/b$a;->a:LZv/b$a;

    return-object p0
.end method

.method public final m(Ljava/util/LinkedHashSet;Llw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lvw/d;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final q()LMv/k;
    .locals 0

    iget-object p0, p0, LZv/o;->o:LZv/n;

    return-object p0
.end method

.method public final w(Llw/f;Lcw/g;)LMv/e;
    .locals 2

    sget-object v0, Llw/h;->a:Llw/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Llw/f;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LZv/o;->p:LBw/k;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Llw/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LZv/o$a;

    invoke-direct {v0, p1, p2}, LZv/o$a;-><init>(Llw/f;Lcw/g;)V

    iget-object p0, p0, LZv/o;->q:LBw/i;

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
