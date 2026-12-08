.class public final Lvb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsb/f;

.field public final b:Lsb/g;

.field public final c:LAb/r;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lvb/u;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lvb/x;

.field public j:Lwb/s;

.field public k:Lvb/t;

.field public l:Z

.field public m:LAb/k;


# direct methods
.method public constructor <init>(LAb/r;Lsb/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lvb/e;->d:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lvb/e;->c:LAb/r;

    iput-object p2, p0, Lvb/e;->b:Lsb/g;

    iget-object p1, p2, Lsb/g;->c:Lsb/f;

    iput-object p1, p0, Lvb/e;->a:Lsb/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvb/u;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lsb/x;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lvb/e;->a:Lsb/f;

    invoke-virtual {p0}, Lub/n;->d()Lsb/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb/u;

    invoke-interface {v1}, Lsb/c;->t()LAb/j;

    move-result-object v2

    invoke-virtual {p0, v2}, Lsb/a;->D(LAb/j;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    iget-object v1, v1, Lvb/u;->c:Lsb/x;

    iget-object v1, v1, Lsb/x;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvb/u;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lvb/e;->a:Lsb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsb/p;->p:Lsb/p;

    invoke-virtual {v0, v1}, Lub/n;->k(Lsb/p;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb/u;

    :try_start_0
    invoke-virtual {v1, v0}, Lvb/u;->j(Lsb/f;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lvb/e;->c(Ljava/lang/IllegalArgumentException;)V

    throw v2

    :cond_0
    iget-object p1, p0, Lvb/e;->k:Lvb/t;

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsb/p;->q:Lsb/p;

    invoke-virtual {v0, v1}, Lub/n;->k(Lsb/p;)Z

    move-result v1

    iget-object p1, p1, Lvb/t;->b:LAb/j;

    invoke-virtual {p1, v1}, LAb/j;->J(Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1}, Lvb/e;->c(Ljava/lang/IllegalArgumentException;)V

    throw v2

    :cond_1
    :goto_1
    iget-object p1, p0, Lvb/e;->m:LAb/k;

    if-eqz p1, :cond_2

    :try_start_2
    sget-object v1, Lsb/p;->q:Lsb/p;

    invoke-virtual {v0, v1}, Lub/n;->k(Lsb/p;)Z

    move-result v0

    invoke-virtual {p1, v0}, LAb/j;->J(Z)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1}, Lvb/e;->c(Ljava/lang/IllegalArgumentException;)V

    throw v2

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/IllegalArgumentException;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lvb/e;->b:Lsb/g;

    iget-object p0, p0, Lvb/e;->c:LAb/r;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, v2}, Lsb/g;->S(Lsb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lsb/e; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lvb/e;->g:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvb/e;->g:Ljava/util/HashSet;

    :cond_0
    iget-object p0, p0, Lvb/e;->g:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lvb/u;)V
    .locals 3

    iget-object v0, p0, Lvb/e;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lvb/u;->c:Lsb/x;

    iget-object v2, v1, Lsb/x;->a:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb/u;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate property \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvb/e;->c:LAb/r;

    iget-object p0, p0, Lsb/b;->a:Lsb/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Lvb/c;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lvb/e;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvb/e;->b(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lvb/e;->a(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lvb/e;->c:LAb/r;

    invoke-virtual {v2}, LAb/r;->e()Lhb/k$d;

    move-result-object v2

    sget-object v3, Lhb/k$a;->b:Lhb/k$a;

    invoke-virtual {v2, v3}, Lhb/k$d;->b(Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lvb/e;->a:Lsb/f;

    if-nez v2, :cond_0

    sget-object v2, Lsb/p;->N:Lsb/p;

    invoke-virtual {v3, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    new-instance v4, Lwb/c;

    iget-object v5, v3, Lub/n;->b:Lub/a;

    iget-object v5, v5, Lub/a;->f:Ljava/util/Locale;

    invoke-direct {v4, v2, v0, v1, v5}, Lwb/c;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    invoke-virtual {v4}, Lwb/c;->h()V

    sget-object v1, Lsb/p;->H:Lsb/p;

    invoke-virtual {v3, v1}, Lub/n;->k(Lsb/p;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb/u;

    invoke-virtual {v1}, Lvb/u;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    move v13, v2

    iget-object v0, p0, Lvb/e;->j:Lwb/s;

    if-eqz v0, :cond_3

    new-instance v0, Lwb/u;

    iget-object v1, p0, Lvb/e;->j:Lwb/s;

    sget-object v2, Lsb/w;->h:Lsb/w;

    invoke-direct {v0, v1, v2}, Lwb/u;-><init>(Lwb/s;Lsb/w;)V

    invoke-virtual {v4, v0}, Lwb/c;->v(Lwb/u;)Lwb/c;

    move-result-object v4

    :cond_3
    move-object v8, v4

    new-instance v5, Lvb/c;

    iget-object v9, p0, Lvb/e;->f:Ljava/util/HashMap;

    iget-object v10, p0, Lvb/e;->g:Ljava/util/HashSet;

    iget-boolean v11, p0, Lvb/e;->l:Z

    iget-object v12, p0, Lvb/e;->h:Ljava/util/HashSet;

    iget-object v7, p0, Lvb/e;->c:LAb/r;

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, Lvb/d;-><init>(Lvb/e;LAb/r;Lwb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V

    return-object v5
.end method
