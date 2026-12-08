.class public abstract LAw/j;
.super Lvw/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAw/j$a;,
        LAw/j$b;
    }
.end annotation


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
.field public final b:Lyw/m;

.field public final c:LAw/j$a;

.field public final d:LBw/j;

.field public final e:LBw/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwv/v;

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LAw/j;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v3

    const-string v4, "classNames"

    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v3, Lwv/v;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v2

    const-string v4, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v2, v4, v5}, Lwv/v;-><init>(LDv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LDv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LAw/j;->f:[LDv/j;

    return-void
.end method

.method public constructor <init>(Lyw/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lvv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/m;",
            "Ljava/util/List<",
            "Lgw/h;",
            ">;",
            "Ljava/util/List<",
            "Lgw/m;",
            ">;",
            "Ljava/util/List<",
            "Lgw/q;",
            ">;",
            "Lvv/a<",
            "+",
            "Ljava/util/Collection<",
            "Llw/f;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classNames"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lvw/j;-><init>()V

    iput-object p1, p0, LAw/j;->b:Lyw/m;

    iget-object p1, p1, Lyw/m;->a:Lyw/k;

    iget-object v0, p1, Lyw/k;->c:Lyw/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LAw/j$b;

    invoke-direct {v0, p0, p2, p3, p4}, LAw/j$b;-><init>(LAw/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, LAw/j;->c:LAw/j$a;

    iget-object p1, p1, Lyw/k;->a:LBw/d;

    new-instance p2, LAw/j$c;

    invoke-direct {p2, p5}, LAw/j$c;-><init>(Lvv/a;)V

    invoke-virtual {p1, p2}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p2

    iput-object p2, p0, LAw/j;->d:LBw/j;

    new-instance p2, LAw/j$d;

    invoke-direct {p2, p0}, LAw/j$d;-><init>(LAw/j;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LBw/d$f;

    invoke-direct {p3, p1, p2}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    iput-object p3, p0, LAw/j;->e:LBw/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/j;->c:LAw/j$a;

    invoke-interface {p0}, LAw/j$a;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAw/j;->c:LAw/j$a;

    invoke-interface {p0, p1, p2}, LAw/j$a;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/j;->c:LAw/j$a;

    invoke-interface {p0}, LAw/j$a;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public d(Llw/f;LUv/b;)LMv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LAw/j;->q(Llw/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LAw/j;->b:Lyw/m;

    iget-object p2, p2, Lyw/m;->a:Lyw/k;

    invoke-virtual {p0, p1}, LAw/j;->l(Llw/f;)Llw/b;

    move-result-object p0

    invoke-virtual {p2, p0}, Lyw/k;->b(Llw/b;)LMv/e;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LAw/j;->c:LAw/j$a;

    invoke-interface {p0}, LAw/j$a;->f()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0, p1}, LAw/j$a;->e(Llw/f;)LMv/a0;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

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

    iget-object p0, p0, LAw/j;->c:LAw/j$a;

    invoke-interface {p0, p1, p2}, LAw/j$a;->g(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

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

    sget-object v0, LAw/j;->f:[LDv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, LAw/j;->e:LBw/k;

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract h(Ljava/util/ArrayList;Lvv/l;)V
.end method

.method public final i(Lvw/d;Lvv/l;)Ljava/util/List;
    .locals 5

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget v1, Lvw/d;->f:I

    invoke-virtual {p1, v1}, Lvw/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p2}, LAw/j;->h(Ljava/util/ArrayList;Lvv/l;)V

    :cond_0
    iget-object v1, p0, LAw/j;->c:LAw/j$a;

    invoke-interface {v1, v0, p1, p2}, LAw/j$a;->d(Ljava/util/ArrayList;Lvw/d;Lvv/l;)V

    sget v2, Lvw/d;->l:I

    invoke-virtual {p1, v2}, Lvw/d;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LAw/j;->m()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llw/f;

    invoke-interface {p2, v3}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LAw/j;->b:Lyw/m;

    iget-object v4, v4, Lyw/m;->a:Lyw/k;

    invoke-virtual {p0, v3}, LAw/j;->l(Llw/f;)Llw/b;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyw/k;->b(Llw/b;)LMv/e;

    move-result-object v3

    invoke-static {v0, v3}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget p0, Lvw/d;->g:I

    invoke-virtual {p1, p0}, Lvw/d;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v1}, LAw/j$a;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llw/f;

    invoke-interface {p2, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1, p1}, LAw/j$a;->e(Llw/f;)LMv/a0;

    move-result-object p1

    invoke-static {v0, p1}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LAv/d;->f(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(Ljava/util/ArrayList;Llw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/util/ArrayList;Llw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l(Llw/f;)Llw/b;
.end method

.method public final m()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LAw/j;->f:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LAw/j;->d:LBw/j;

    invoke-static {p0, v0}, LBw/n;->e(LBw/j;LDv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract n()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation
.end method

.method public q(Llw/f;)Z
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LAw/j;->m()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public r(LAw/m;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
