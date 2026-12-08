.class public final synthetic LE1/L2;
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

    iput p2, p0, LE1/L2;->a:I

    iput-object p1, p0, LE1/L2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LE1/L2;->b:Ljava/lang/Object;

    iget p0, p0, LE1/L2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, v1, Lmiuix/appcompat/app/AppCompatActivity;->R:Lmiuix/appcompat/app/o;

    iget-object p0, p0, Lmiuix/appcompat/app/o;->Z:Lwx/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwx/a;->o()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lh4/e;

    iget-object p0, v1, Lh4/e;->r:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    check-cast v1, Ld/n;

    invoke-static {v1}, Ld/n;->a(Ld/n;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Yc(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_3
    const/16 p0, 0x80

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/xiaomi/camera/mivi/MIVIParallelService;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/MIVIParallelService;->a(Lcom/xiaomi/camera/mivi/MIVIParallelService;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/VideoModule;

    invoke-static {v1}, Lcom/android/camera/module/VideoModule;->As(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    check-cast v1, Laq/e;

    iget-object p0, v1, Laq/e;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object p0, v1, Laq/e;->d:Laq/e$a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laq/e$a;->a()V

    const/4 p0, 0x0

    iput-object p0, v1, Laq/e;->d:Laq/e$a;

    :cond_1
    iget-object p0, v1, Laq/e;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/ui/EvTipView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :pswitch_8
    check-cast v1, LX5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "HandleDetectorImpl"

    const-string v2, "registerReceiver"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, LX5/b;->f:Lcom/android/camera/a;

    iget-boolean v0, v1, LX5/b;->e:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX5/b;->h:LX5/a;

    iget-object v2, v1, LX5/b;->g:Landroid/content/IntentFilter;

    invoke-static {}, LSa/b;->d()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p0, 0x1

    iput-boolean p0, v1, LX5/b;->e:Z

    :cond_3
    return-void

    :pswitch_9
    check-cast v1, LPs/k;

    iget-object p0, v1, LPs/k;->c0:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_a
    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/android/camera/Camera;->bt()V

    iget-boolean p0, v1, Lcom/android/camera/a;->m0:Z

    iget-object v0, v1, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-static {p0, v1, v0}, LU8/i;->d(ZLcom/android/camera/Camera;Lcom/android/camera/a$c;)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
