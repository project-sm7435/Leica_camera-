.class public abstract Lzc/g;
.super Lzc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc/g$a;,
        Lzc/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzc/a;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Lzc/g$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Handler;

.field public j:LWc/M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzc/g;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lzc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc/g$b;

    iget-object v0, v0, Lzc/g$b;->a:Lzc/w;

    invoke-interface {v0}, Lzc/w;->k()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Lzc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc/g$b;

    iget-object v1, v0, Lzc/g$b;->a:Lzc/w;

    iget-object v0, v0, Lzc/g$b;->b:Lzc/f;

    invoke-interface {v1, v0}, Lzc/w;->h(Lzc/w$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object p0, p0, Lzc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc/g$b;

    iget-object v1, v0, Lzc/g$b;->a:Lzc/w;

    iget-object v0, v0, Lzc/g$b;->b:Lzc/f;

    invoke-interface {v1, v0}, Lzc/w;->a(Lzc/w$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u()V
    .locals 4

    iget-object p0, p0, Lzc/g;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc/g$b;

    iget-object v2, v1, Lzc/g$b;->a:Lzc/w;

    iget-object v3, v1, Lzc/g$b;->b:Lzc/f;

    invoke-interface {v2, v3}, Lzc/w;->d(Lzc/w$c;)V

    iget-object v2, v1, Lzc/g$b;->c:Lzc/g$a;

    iget-object v1, v1, Lzc/g$b;->a:Lzc/w;

    invoke-interface {v1, v2}, Lzc/w;->e(Lzc/C;)V

    invoke-interface {v1, v2}, Lzc/w;->i(Lcom/google/android/exoplayer2/drm/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public v(Ljava/lang/Object;Lzc/w$b;)Lzc/w$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lzc/w$b;",
            ")",
            "Lzc/w$b;"
        }
    .end annotation

    return-object p2
.end method

.method public abstract w(Ljava/lang/Object;Lzc/a;Lac/t0;)V
.end method

.method public final x(Ljava/lang/Object;Lzc/w;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lzc/w;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lzc/g;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LV0/S;->e(Z)V

    new-instance v1, Lzc/f;

    invoke-direct {v1, p0, p1}, Lzc/f;-><init>(Lzc/g;Ljava/lang/Object;)V

    new-instance v2, Lzc/g$a;

    invoke-direct {v2, p0, p1}, Lzc/g$a;-><init>(Lzc/g;Ljava/lang/Object;)V

    new-instance v3, Lzc/g$b;

    invoke-direct {v3, p2, v1, v2}, Lzc/g$b;-><init>(Lzc/w;Lzc/f;Lzc/g$a;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lzc/g;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lzc/w;->f(Landroid/os/Handler;Lzc/C;)V

    iget-object p1, p0, Lzc/g;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lzc/w;->g(Landroid/os/Handler;Lcom/google/android/exoplayer2/drm/c;)V

    iget-object p1, p0, Lzc/g;->j:LWc/M;

    iget-object v0, p0, Lzc/a;->g:Lbc/Y;

    invoke-static {v0}, LV0/S;->h(Ljava/lang/Object;)V

    invoke-interface {p2, v1, p1, v0}, Lzc/w;->l(Lzc/w$c;LWc/M;Lbc/Y;)V

    iget-object p0, p0, Lzc/a;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, v1}, Lzc/w;->h(Lzc/w$c;)V

    :cond_0
    return-void
.end method
