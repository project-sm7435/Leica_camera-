.class public final synthetic LP9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:LP9/j;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LP9/j;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/i;->a:LP9/j;

    iput p2, p0, LP9/i;->b:I

    iput-object p3, p0, LP9/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, LP9/i;->a:LP9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lti/f;->b()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    iget-object v2, v0, LP9/j;->Q:Lr2/a;

    iget v3, v0, LP9/j;->R:I

    iget-object v4, v0, LP9/j;->S:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Lr2/a;->n(ILjava/util/ArrayList;)V

    iget-object v2, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    check-cast v2, Lcom/android/camera/data/data/b;

    iget-object v3, v0, LP9/j;->Q:Lr2/a;

    invoke-virtual {v3}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iget v4, p0, LP9/i;->b:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, v3, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/t;

    check-cast v3, Lcom/android/camera/data/data/b;

    iget v5, v2, Lcom/android/camera/data/data/b;->a:I

    iput v5, v3, Lcom/android/camera/data/data/b;->a:I

    :cond_0
    iget-object v3, v0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iget-object v5, v0, LP9/j;->Q:Lr2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v3, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget v3, v2, Lcom/android/camera/data/data/b;->a:I

    const/16 v5, 0x11

    if-ne v3, v5, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, LP9/c;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, LP9/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, LG3/j;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LG3/j;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    sget-object v3, LE1/V3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "CLOUD_FILTER"

    invoke-virtual {p1, v3, v1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    iget-object p1, v0, LP9/j;->U:Lv2/W;

    iget-object v1, v2, Lcom/android/camera/data/data/b;->h:Ljava/lang/String;

    iput-object v1, p1, Lv2/W;->c:Ljava/lang/String;

    iget-object p1, v0, LP9/j;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_2

    const/4 p1, 0x1

    iget-object p0, p0, LP9/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, p0, p1}, LP9/j;->nt(ILjava/lang/String;Z)V

    :cond_2
    return-void
.end method
