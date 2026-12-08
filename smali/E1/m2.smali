.class public final synthetic LE1/m2;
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

    iput p2, p0, LE1/m2;->a:I

    iput-object p1, p0, LE1/m2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LE1/m2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, LR6/m1;

    invoke-interface {p0}, LR6/m1;->hideAlert()V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx4/k;->C0()V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    if-gt v4, v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v2, v1

    goto :goto_1

    :cond_3
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lma/U;

    :try_start_0
    iget-object v0, p0, Lma/U;->b:Lna/j;

    iget-object v0, v0, Lna/j;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, LR4/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LR4/v;-><init>(I)V

    iget-object v1, p0, Lma/U;->f:Lma/q;

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Lma/U;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " pausePreview: exception = "

    invoke-static {p0, v1, v0}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_6
    return-void

    :pswitch_3
    const/4 v0, 0x4

    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->f()V

    return-void

    :pswitch_4
    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    move-result-object v0

    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, LMp/f$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lk9/j;

    iget-object v3, p0, Lk9/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lk9/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lk9/j;->t:Lk9/d;

    if-nez v1, :cond_7

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: Null GLCanvas!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    const-string v1, "ZoomMap"

    const-string v3, "releaseSurfaceTexture: E"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lk9/j;->a:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v1, p0, Lk9/j;->t:Lk9/d;

    iget-object v3, p0, Lk9/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v4, v1, Lka/a;->h:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v1, v1, Lka/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_8
    :goto_7
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v0, p0, Lk9/j;->a:Landroid/graphics/SurfaceTexture;

    goto :goto_9

    :goto_8
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_9
    :goto_9
    iget-object v1, p0, Lk9/j;->e:Landroid/view/Surface;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v0, p0, Lk9/j;->e:Landroid/view/Surface;

    :cond_a
    iget-object v1, p0, Lk9/j;->b:Lka/f;

    if-eqz v1, :cond_b

    iget v1, v1, Lka/b;->a:I

    const-string v3, "ExtTexture"

    invoke-static {v1, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput-object v0, p0, Lk9/j;->b:Lka/f;

    :cond_b
    iget-object v1, p0, Lk9/j;->c:Lka/k;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lka/n;->h()V

    iput-object v0, p0, Lk9/j;->c:Lka/k;

    :cond_c
    iget-object v1, p0, Lk9/j;->d:Lka/k;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lka/n;->h()V

    iput-object v0, p0, Lk9/j;->d:Lka/k;

    :cond_d
    iget-object v0, p0, Lk9/j;->t:Lk9/d;

    iget-object v1, v0, Lka/a;->a:Lp3/i;

    invoke-virtual {v1}, Lp3/i;->a()V

    iget-object v1, v0, Lka/a;->b:Lp3/i;

    invoke-virtual {v1}, Lp3/i;->a()V

    iget-object v1, v0, Lka/a;->a:Lp3/i;

    invoke-virtual {v1}, Lp3/i;->b()V

    iget-object v0, v0, Lka/a;->b:Lp3/i;

    invoke-virtual {v0}, Lp3/i;->b()V

    iget-object p0, p0, Lk9/j;->t:Lk9/d;

    invoke-virtual {p0}, Lka/a;->l()V

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: X"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    return-void

    :pswitch_6
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-virtual {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->deleteMimojiCache()V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lbc/g;

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/T2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    iget-object p0, p0, Lbc/g;->f:LXc/l;

    invoke-virtual {p0}, LXc/l;->d()V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->us(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, LQs/d;

    invoke-virtual {p0}, LQs/d;->m()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, LQs/d;->a:Ljava/lang/String;

    const-string/jumbo v2, "startPlayer: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ldv/a$a;->a:Ldv/a;

    iget-object v0, v0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->playTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    goto :goto_b

    :cond_f
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :goto_b
    iget-object p0, p0, LQs/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :goto_c
    return-void

    :pswitch_a
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_10

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_10
    return-void

    :pswitch_b
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, LJ4/i;

    iget-object v0, p0, LJ4/i;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LJ4/i;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, LEr/g;

    invoke-virtual {p0}, LEr/g;->b()LGr/b;

    move-result-object v3

    iget-object v3, v3, LGr/b;->a:Landroidx/cardview/widget/CardView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v2

    iget-object v3, p0, LEr/g;->f:Lgv/n;

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEr/g$b;

    new-instance v4, LMr/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v3, v1, v5}, LMr/a;-><init>(Lbz/j;LMr/b;[Landroid/view/View;I)V

    invoke-static {v4, v2}, LMr/f;->d(LMr/a;Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LEr/g;->i:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_d
    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LE1/m2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x65

    invoke-static {p0, v0}, LI6/d;->s(Landroid/app/Activity;I)V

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
