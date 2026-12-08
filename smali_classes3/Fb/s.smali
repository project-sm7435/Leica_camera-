.class public final LFb/s;
.super LFb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFb/f<",
        "LFb/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LFb/l;)V
    .locals 0

    invoke-direct {p0, p1}, LFb/f;-><init>(LFb/l;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final A()Lsb/l;
    .locals 4

    new-instance v0, LFb/s;

    iget-object v1, p0, LFb/f;->a:LFb/l;

    invoke-direct {v0, v1}, LFb/s;-><init>(LFb/l;)V

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, v0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb/l;

    invoke-virtual {v1}, Lsb/l;->A()Lsb/l;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final C()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lsb/l;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lsb/l;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ljava/lang/String;)Lsb/l;
    .locals 0

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/l;

    return-object p0
.end method

.method public final G()LFb/m;
    .locals 0

    sget-object p0, LFb/m;->g:LFb/m;

    return-object p0
.end method

.method public final M(Ljava/lang/String;)Lsb/l;
    .locals 0

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/l;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LFb/o;->a:LFb/o;

    return-object p0
.end method

.method public final P(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LFb/f;->a:LFb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LFb/l;->a(I)LFb/j;

    move-result-object p1

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LFb/f;->a:LFb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFb/n;

    invoke-direct {v0, p1, p2}, LFb/n;-><init>(J)V

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0}, LFb/f;->O()LFb/q;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, LFb/f;->a:LFb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LFb/l;->b(Ljava/lang/String;)LFb/u;

    move-result-object p2

    :goto_0
    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final S(Ljava/lang/String;Lsb/l;)Lsb/l;
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LFb/f;->O()LFb/q;

    move-result-object p2

    :cond_0
    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/l;

    return-object p0
.end method

.method public final T(Lib/f;Lsb/C;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFb/b;

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, LFb/a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lsb/m$a;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v1}, Lsb/l;->G()LFb/m;

    move-result-object v2

    sget-object v3, LFb/m;->e:LFb/m;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lib/f;->J(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, LFb/b;->h(Lib/f;Lsb/C;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final V(Ljava/lang/String;Lsb/l;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LFb/f;->O()LFb/q;

    move-result-object p2

    :cond_0
    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LFb/s;

    if-eqz v0, :cond_2

    check-cast p1, LFb/s;

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lib/l;
    .locals 0

    sget-object p0, Lib/l;->j:Lib/l;

    return-object p0
.end method

.method public final h(Lib/f;Lsb/C;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_1

    sget-object v0, Lsb/B;->s:Lsb/B;

    iget-object v1, p2, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v3, Lub/m;->c:Lub/m;

    iget-object v1, v1, Lub/o;->h:Lub/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lub/j;->a:I

    invoke-virtual {v3, v1}, Lub/m;->e(I)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1, p0}, Lib/f;->L0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2, v3}, LFb/s;->T(Lib/f;Lsb/C;ZZ)V

    invoke-virtual {p1}, Lib/f;->H()V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lib/f;->L0(Ljava/lang/Object;)V

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb/l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lib/f;->J(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lsb/m;->h(Lib/f;Lsb/C;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lib/f;->H()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lib/f;Lsb/C;LDb/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v0, Lsb/B;->s:Lsb/B;

    iget-object v1, p2, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v2, Lub/m;->c:Lub/m;

    iget-object v1, v1, Lub/o;->h:Lub/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lub/j;->a:I

    invoke-virtual {v2, v1}, Lub/m;->e(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lib/l;->j:Lib/l;

    invoke-virtual {p3, v2, p0}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object v2

    invoke-virtual {p3, p1, v2}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object v2

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb/l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lib/f;->J(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lsb/m;->h(Lib/f;Lsb/C;)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, p1, p2, v0, v1}, LFb/s;->T(Lib/f;Lsb/C;ZZ)V

    :cond_3
    invoke-virtual {p3, p1, v2}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LFb/s;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
