.class public final synthetic LG6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG6/s;->a:I

    iput-object p1, p0, LG6/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LG6/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Lp4/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.camera.ActivityBase"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/a;

    iget-boolean v0, v0, Lcom/android/camera/a;->e0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp4/r;->Ls()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Lh4/e;

    invoke-static {p0}, Lh4/e;->Ns(Lh4/e;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Le3/b;

    iget-object v0, p0, Le3/b;->d:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Le3/b;->d:Landroid/view/Surface;

    :cond_2
    iget-object v0, p0, Le3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, Le3/b;->c:Landroid/graphics/SurfaceTexture;

    return-void

    :pswitch_3
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Ld/i;

    :try_start_0
    invoke-static {p0}, Ld/i;->Hn(Ld/i;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_4
    throw p0

    :pswitch_4
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->pf(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/AidlProcProxy;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/AidlProcProxy;->b(Lcom/xiaomi/camera/mivi/AidlProcProxy;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->rh(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_7
    sget-object v0, Laq/b$a;->c:Laq/b$a;

    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, Laq/b;

    iput-object v0, p0, Laq/b;->d:Laq/b$a;

    iget-object v0, p0, Laq/b;->b:Laq/w;

    if-eqz v0, :cond_5

    iget-object v0, v0, Laq/w;->c:Laq/w$a;

    invoke-virtual {v0}, Laq/w$a;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Laq/b;->b:Laq/w;

    :cond_5
    iget-object p0, p0, Laq/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_8
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, LXs/c;

    invoke-static {p0}, LXs/c;->ns(LXs/c;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, LK9/k;

    iget-object v0, p0, LK9/k;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LK9/k;->ts()V

    return-void

    :pswitch_a
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, LJ4/F;

    invoke-static {p0}, LJ4/F;->ms(LJ4/F;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, LIu/t;->o()V

    return-void

    :pswitch_c
    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, LH4/m0;

    invoke-virtual {p0}, LH4/m0;->ws()LH4/m0$f;

    move-result-object v0

    sget-object v1, LH4/m0$f;->c:LH4/m0$f;

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LH4/m0;->rc()V

    :goto_1
    return-void

    :pswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LG6/s;->b:Ljava/lang/Object;

    check-cast p0, LG6/t;

    iget-object p0, p0, LG6/t;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH6/b;

    if-eqz v2, :cond_7

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3}, LH6/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x20

    invoke-static {v0, p0}, LQh/h;->l(I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sendCameraAppTrace Exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PerformanceManager"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
