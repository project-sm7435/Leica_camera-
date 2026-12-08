.class public final synthetic LE1/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE1/L0;->a:I

    iput-object p2, p0, LE1/L0;->b:Ljava/lang/Object;

    iput-object p3, p0, LE1/L0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LE1/L0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE1/L0;->b:Ljava/lang/Object;

    check-cast v0, Ld6/y;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Ld6/y;->M:Ljava/lang/String;

    const-string/jumbo v4, "showDeleteDialog onClick positive"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld6/y;->d()V

    iget-object v2, v0, Ld6/y;->b:Ljava/util/LinkedList;

    iget-object p0, p0, LE1/L0;->c:Ljava/lang/Object;

    check-cast p0, Ld6/z;

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "deleteItem adapterPosition: "

    invoke-static {v4, v5}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Ld6/y;->k:Lcom/android/camera/fragment/p0;

    if-eqz v5, :cond_0

    if-ltz v4, :cond_0

    invoke-virtual {v5}, Lcom/android/camera/fragment/p0;->qs()V

    iget-object v6, v5, Lcom/android/camera/fragment/p0;->e:Ld6/y;

    invoke-virtual {v6, v4}, Ld6/y;->j(I)I

    move-result v4

    iget-object v5, v5, Lcom/android/camera/fragment/p0;->d:Ld6/j;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRemoved(I)V

    :cond_0
    iget-object v4, v0, Ld6/y;->a:Ljava/util/LinkedList;

    invoke-virtual {v4, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Ld6/y;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Ld6/y;->p(Ld6/z;)V

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ld6/y;->u(Ld6/z;Z)V

    iget-object v2, v0, Ld6/y;->k:Lcom/android/camera/fragment/p0;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Ld6/p;

    invoke-direct {v4, v0}, Ld6/p;-><init>(Ld6/y;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE3/g;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, LE3/g;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    iget-object v2, v0, Ld6/y;->h:LW1/d;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Ld6/z;->c:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v0, Ld6/y;->h:LW1/d;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Ld6/z;->c:Landroid/net/Uri;

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteItem e:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LB3/f;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v0, Ld6/y;->h:LW1/d;

    if-eqz v2, :cond_1

    const-string v2, "deleteItem, update Thumbnail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Ld6/y;->h:LW1/d;

    iget-object p0, p0, Ld6/z;->c:Landroid/net/Uri;

    invoke-virtual {v0, p0}, LW1/d;->Or(Landroid/net/Uri;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LE1/L0;->b:Ljava/lang/Object;

    check-cast v0, LEk/b;

    iget-object p0, p0, LE1/L0;->c:Ljava/lang/Object;

    check-cast p0, LUj/b;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, LEk/b;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, LUj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, LUj/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_first_original_style_guide_shown_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_first_upgrade_filter_guide_shown_key"

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    iget-object v0, p0, LE1/L0;->b:Ljava/lang/Object;

    check-cast v0, LE1/L2;

    invoke-virtual {v0}, LE1/L2;->run()V

    iget-object p0, p0, LE1/L0;->c:Ljava/lang/Object;

    check-cast p0, LE1/W1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LE1/W1;->run()V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, LE1/L0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, p0, LE1/L0;->c:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/disposables/a;

    iget-object v1, v0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/a;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lio/reactivex/disposables/a;->b:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "delegateMode: CameraPendingSetupDisposable dispose(replace old pending)"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/a;

    invoke-virtual {v1}, Lio/reactivex/disposables/a;->c()V

    :cond_3
    iput-object p0, v0, Lcom/android/camera/Camera;->N1:Lio/reactivex/disposables/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
