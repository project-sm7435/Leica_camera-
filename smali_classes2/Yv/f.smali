.class public final LYv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/J;


# instance fields
.field public final a:LYv/g;

.field public final b:LBw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/a<",
            "Llw/c;",
            "LZv/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYv/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYv/g;

    sget-object v1, LYv/k$a;->a:LYv/k$a;

    new-instance v2, Lgv/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, LYv/g;-><init>(LYv/c;LYv/k;Lgv/f;)V

    iput-object v0, p0, LYv/f;->a:LYv/g;

    iget-object p1, p1, LYv/c;->a:LBw/d;

    invoke-virtual {p1}, LBw/d;->c()LBw/d$b;

    move-result-object p1

    iput-object p1, p0, LYv/f;->b:LBw/a;

    return-void
.end method


# virtual methods
.method public final a(Llw/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYv/f;->a:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->b:LRv/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LSv/B;

    invoke-direct {p0, p1}, LSv/B;-><init>(Llw/c;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Llw/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/c;",
            ")",
            "Ljava/util/List<",
            "LZv/n;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYv/f;->d(Llw/c;)LZv/n;

    move-result-object p0

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llw/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYv/f;->d(Llw/c;)LZv/n;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Llw/c;)LZv/n;
    .locals 2

    iget-object v0, p0, LYv/f;->a:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->b:LRv/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSv/B;

    invoke-direct {v0, p1}, LSv/B;-><init>(Llw/c;)V

    new-instance v1, LYv/f$a;

    invoke-direct {v1, p0, v0}, LYv/f$a;-><init>(LYv/f;LSv/B;)V

    iget-object p0, p0, LYv/f;->b:LBw/a;

    check-cast p0, LBw/d$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBw/d$e;

    invoke-direct {v0, p1, v1}, LBw/d$e;-><init>(Llw/c;Lvv/a;)V

    invoke-virtual {p0, v0}, LBw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LZv/n;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, LBw/d$b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LYv/f;->a:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->o:LPv/L;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Llw/c;Lvv/l;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYv/f;->d(Llw/c;)LZv/n;

    move-result-object p0

    iget-object p0, p0, LZv/n;->k:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lhv/u;->a:Lhv/u;

    :cond_0
    return-object p0
.end method
