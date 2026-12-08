.class public final LPv/L;
.super LPv/s;
.source "SourceFile"

# interfaces
.implements LMv/B;


# instance fields
.field public final c:LBw/d;

.field public final d:LJv/j;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LBf/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LPv/O;

.field public g:LLc/e;

.field public h:LMv/H;

.field public final i:Z

.field public final j:LBw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h<",
            "Llw/c;",
            "LMv/K;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Llw/f;LBw/d;LJv/j;I)V
    .locals 1

    .line 1
    sget-object p4, Lhv/v;->a:Lhv/v;

    .line 2
    const-string v0, "moduleName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, LNv/g$a;->a:LNv/g$a$a;

    invoke-direct {p0, v0, p1}, LPv/s;-><init>(LNv/g;Llw/f;)V

    .line 4
    iput-object p2, p0, LPv/L;->c:LBw/d;

    .line 5
    iput-object p3, p0, LPv/L;->d:LJv/j;

    .line 6
    iget-boolean p3, p1, Llw/f;->b:Z

    if-eqz p3, :cond_1

    .line 7
    iput-object p4, p0, LPv/L;->e:Ljava/util/Map;

    .line 8
    sget-object p1, LPv/O;->a:LPv/O$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LPv/O$a;->b:LBf/a;

    invoke-virtual {p0, p1}, LPv/L;->V(LBf/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPv/O;

    if-nez p1, :cond_0

    sget-object p1, LPv/O$b;->b:LPv/O$b;

    :cond_0
    iput-object p1, p0, LPv/L;->f:LPv/O;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, LPv/L;->i:Z

    .line 10
    new-instance p1, LPv/K;

    invoke-direct {p1, p0}, LPv/K;-><init>(LPv/L;)V

    invoke-virtual {p2, p1}, LBw/d;->d(Lvv/l;)LBw/d$k;

    move-result-object p1

    iput-object p1, p0, LPv/L;->j:LBw/h;

    .line 11
    new-instance p1, LGv/O;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LGv/O;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LPv/L;->k:Lgv/n;

    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Module name must be special: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final D0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/B;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LPv/L;->g:LLc/e;

    if-eqz v0, :cond_0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dependencies of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/s;->getName()Llw/f;

    move-result-object p0

    iget-object p0, p0, Llw/f;->a:Ljava/lang/String;

    const-string v1, "name.toString()"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " were not set"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final L0(LMv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LMv/m;->m(LPv/L;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S0()V
    .locals 3

    iget-boolean v0, p0, LPv/L;->i:Z

    if-nez v0, :cond_2

    sget-object v0, LMv/x;->a:LBf/a;

    invoke-virtual {p0, v0}, LPv/L;->V(LBf/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LMv/y;->a()V

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LMv/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Accessing invalid module descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "message"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final V(LBf/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LBf/a;",
            ")TT;"
        }
    .end annotation

    const-string v0, "capability"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPv/L;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final e()LMv/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()LJv/j;
    .locals 0

    iget-object p0, p0, LPv/L;->d:LJv/j;

    return-object p0
.end method

.method public final o0(LMv/B;)Z
    .locals 1

    const-string v0, "targetModule"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LPv/L;->g:LLc/e;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v0, Lhv/w;->a:Lhv/w;

    invoke-static {v0, p1}, Lhv/s;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LPv/L;->D0()Ljava/util/List;

    instance-of v0, p1, Ljava/lang/Void;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Void;

    :goto_0
    invoke-interface {p1}, LMv/B;->D0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LPv/s;->O0(LMv/k;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LPv/L;->i:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const-string p0, " !isValid"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Llw/c;)LMv/K;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/L;->S0()V

    iget-object p0, p0, LPv/L;->j:LBw/h;

    check-cast p0, LBw/d$k;

    invoke-virtual {p0, p1}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/K;

    return-object p0
.end method

.method public final w(Llw/c;Lvv/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/c;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Llw/c;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/L;->S0()V

    invoke-virtual {p0}, LPv/L;->S0()V

    iget-object p0, p0, LPv/L;->k:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/r;

    invoke-virtual {p0, p1, p2}, LPv/r;->w(Llw/c;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
