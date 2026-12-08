.class public final Lvw/q;
.super Lvw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvw/q$a;
    }
.end annotation


# instance fields
.field public final b:Lvw/i;


# direct methods
.method public constructor <init>(Lvw/i;)V
    .locals 0

    invoke-direct {p0}, Lvw/a;-><init>()V

    iput-object p1, p0, Lvw/q;->b:Lvw/i;

    return-void
.end method


# virtual methods
.method public final b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lvw/a;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lvw/s;->a:Lvw/s;

    invoke-static {p0, p1}, Low/r;->a(Ljava/util/Collection;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e(Llw/f;LUv/b;)Ljava/util/Collection;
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

    invoke-super {p0, p1, p2}, Lvw/a;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, Lvw/r;->a:Lvw/r;

    invoke-static {p0, p1}, Low/r;->a(Ljava/util/Collection;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lvw/d;Lvv/l;)Ljava/util/Collection;
    .locals 2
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

    invoke-super {p0, p1, p2}, Lvw/a;->f(Lvw/d;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LMv/k;

    instance-of v1, v1, LMv/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lvw/q$b;->a:Lvw/q$b;

    invoke-static {p1, p0}, Low/r;->a(Ljava/util/Collection;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p2, p0}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lvw/i;
    .locals 0

    iget-object p0, p0, Lvw/q;->b:Lvw/i;

    return-object p0
.end method
