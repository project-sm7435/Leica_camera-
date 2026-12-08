.class public final synthetic LPh/g;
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

    iput p1, p0, LPh/g;->a:I

    iput-object p2, p0, LPh/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LPh/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LPh/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPh/g;->b:Ljava/lang/Object;

    check-cast v0, Ld6/y;

    iget-object p0, p0, LPh/g;->c:Ljava/lang/Object;

    check-cast p0, Ld6/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ld6/z;->c:Landroid/net/Uri;

    iget-object v2, v0, Ld6/y;->h:LW1/d;

    invoke-static {v2, v1}, Ld6/O;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    sget-object v2, Ld6/y;->M:Ljava/lang/String;

    const-string v3, "loadRealJpeg isPending = "

    invoke-static {v3, v1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v1, v0, Ld6/y;->h:LW1/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Ld6/y;->q:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "registerRealJpegContentObserver"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ld6/X;

    iget-object v2, v0, Ld6/y;->j:Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p0, v1, Ld6/X;->a:Ld6/z;

    invoke-static {}, LQg/e;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ld6/y;->h:LW1/d;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Ld6/z;->c:Landroid/net/Uri;

    invoke-static {p0}, Ld6/O;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v2, p0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Ld6/y;->h:LW1/d;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object p0, p0, Ld6/z;->c:Landroid/net/Uri;

    invoke-virtual {v2, p0, v4, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :goto_0
    iget-object p0, v0, Ld6/y;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "registerRealJpegContentObserver mCamera == null || mCamera.isDestroyed() || !mIsInit"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p0}, Ld6/y;->y(Ld6/z;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, LPh/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LPh/g;->c:Ljava/lang/Object;

    check-cast p0, Ll9/x1;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->Wi(Lcom/android/camera/module/Camera2Module;Ll9/x1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LPh/g;->b:Ljava/lang/Object;

    check-cast v0, LTu/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remove extra renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LPh/g;->c:Ljava/lang/Object;

    check-cast p0, LTu/w;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LTu/w;->f()V

    iget-object v0, v0, LTu/v;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->a:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LPh/g;->b:Ljava/lang/Object;

    check-cast v0, LPh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LPh/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
