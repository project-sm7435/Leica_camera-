.class public final synthetic LAx/d;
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

    iput p2, p0, LAx/d;->a:I

    iput-object p1, p0, LAx/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget v4, p0, LAx/d;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lmiuix/appcompat/app/GroupButtonsPanel;->i:I

    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lh0/E$e;->a(Landroid/view/View;)Lh0/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LMx/l;->m(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lh0/a0;->a:Lh0/a0$j;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lh0/a0$j;->f(I)LY/d;

    move-result-object v0

    iget v3, v0, LY/d;->d:I

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr v0, v3

    invoke-static {v0, p0}, Ley/h;->f(ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {p0}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->d(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_1
    sget v0, Ld/i;->t:I

    const-string v0, "this$0"

    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, Ld/i;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_2
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v3, p0, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void

    :pswitch_3
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->wt(Lcom/android/camera/features/mode/cinematic/CinematicModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, LSs/k;

    iget-wide v4, p0, LSs/k;->a:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    invoke-static {}, LSs/k;->os()J

    move-result-wide v0

    iget-object v2, p0, LSs/k;->e:Lcom/xiaomi/milive/data/MusicItem;

    sget-object v4, LSs/A;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v2, v4}, Lcom/xiaomi/milive/data/MusicItem;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-float v0, v0

    mul-float/2addr v0, v4

    const v1, 0x476a6000    # 60000.0f

    div-float v4, v0, v1

    :goto_0
    iget-object v0, p0, LSs/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LSs/k;->e:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getScrollX()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v4

    float-to-int p0, p0

    invoke-virtual {v0, p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LSs/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, LSs/k;->d:LSs/C;

    iget-object p0, p0, LSs/C;->h:LSs/c;

    if-eqz p0, :cond_3

    iput v3, p0, LSs/c;->k:I

    :cond_3
    :goto_1
    return-void

    :pswitch_5
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, LQ4/t;

    iget-object p0, p0, LQ4/t;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CombineSlideView;->getSlideView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, LIs/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldv/a$a;->a:Ldv/a;

    iget-object v0, v0, Ldv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    iget-object p0, p0, LIs/h;->a:Ljava/lang/String;

    const-string v1, "stopRecording: error timeline is remove"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreviewRecording()V

    :goto_2
    return-void

    :pswitch_7
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, LGm/t;

    iget-object v4, p0, LGm/t;->s:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LGm/t;->L:Landroid/media/ImageReader;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    iput-object v0, p0, LGm/t;->L:Landroid/media/ImageReader;

    const-string p0, "LiveShotManager"

    const-string v0, "mImageReaderStream closed"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_8
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v4, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    move-object v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/android/camera/a;->A0:Lt8/e;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/android/camera/a;->z0:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/android/camera/a;->B0:Lt8/e;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    iget-object v4, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v5, "mPreviewLayout has no TAG for adding mPureSurfaceView or mSurfaceView"

    invoke-static {v4, v5}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v4, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "mPureSurfaceView"

    goto :goto_6

    :cond_9
    const-string v5, "mSurfaceView"

    :goto_6
    const-string v6, "mPreviewLayout need use "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/camera/a;->m1:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v4

    iget-object v4, v4, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getDismissPureBlurDelayTime()J

    move-result-wide v1

    :cond_a
    const-wide/16 v4, 0x1

    cmp-long v4, v1, v4

    if-gez v4, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/a;->Ha()V

    goto :goto_7

    :cond_b
    iget-object v4, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    new-instance v5, LE1/N0;

    invoke-direct {v5, p0, v3}, LE1/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/a;->m1:Z

    :cond_c
    return-void

    :pswitch_9
    iget-object p0, p0, LAx/d;->b:Ljava/lang/Object;

    check-cast p0, LAx/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LAx/f;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, LAx/f;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, LAx/f;->c:LCx/d;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, LAx/f;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
