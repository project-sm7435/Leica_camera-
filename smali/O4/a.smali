.class public final synthetic LO4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LO4/a;->a:I

    iput-object p2, p0, LO4/a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LO4/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-boolean v0, p0, LO4/a;->b:Z

    iget-object v1, p0, LO4/a;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget p0, p0, LO4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lk9/j;

    iget-object p0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v6, "ZoomMap"

    if-nez p0, :cond_4

    const-string p0, "addPipWindowTextureViewIfNeeded"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lk9/j;->v:Lk9/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk9/c;->o:Lk9/c$a;

    invoke-virtual {p0, v7}, Lk9/c;->c(Lk9/c$a;)V

    invoke-virtual {p0}, Lk9/c;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    sget v8, LUl/c;->camera_app_root:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/camera/ui/CameraRootView;

    if-nez v7, :cond_1

    const-string p0, "addPipWindowTextureViewIfNeeded rootView is null"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget v8, LUl/c;->zoom_map_content:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v9, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8, v9, p0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v7, p0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->getRenderer()Landroid/opengl/GLSurfaceView$Renderer;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Lk9/j$a;

    invoke-direct {p0, v1}, Lk9/j$a;-><init>(Lk9/j;)V

    iget-object v7, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v7, v3}, Lcom/android/camera/ui/GLTextureView;->setEGLContextClientVersion(I)V

    iget-object v7, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v7, p0}, Lcom/android/camera/ui/GLTextureView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object p0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0}, Lcom/android/camera/ui/GLTextureView;->c()V

    iget-object p0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {p0, v4}, Lcom/android/camera/ui/GLTextureView;->setRenderMode(I)V

    :cond_2
    invoke-virtual {v1}, Lk9/j;->g()V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "addPipWindowTextureViewIfNeeded -> activityBase is null, then return."

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, p0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    const-string p0, "alpha"

    const-string/jumbo v7, "scaleY"

    const-wide/16 v8, 0xc8

    const-string/jumbo v10, "scaleX"

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v12, "key_zoom_map"

    iput-object v12, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v12, Lwq/f;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v13, v12, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v13, v12, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v13, v12, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v12, v0, Lwq/h;->b:Lwq/f;

    const-string v12, "attr_operate_state"

    const-string/jumbo v13, "value_zoom_map_show_window"

    invoke-virtual {v0, v13, v12}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    iget-object v0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v0}, Lcom/android/camera/ui/GLTextureView;->e()V

    new-array v0, v4, [Ljava/lang/Object;

    const-string v12, "animatorInMapView"

    invoke-static {v6, v12, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lk9/j;->x:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iput-object v11, v1, Lk9/j;->x:Landroid/animation/AnimatorSet;

    :cond_5
    iget-object v0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v0, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v6, Lbz/g;

    invoke-direct {v6}, Lbz/g;-><init>()V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v10, v5, [F

    fill-array-data v10, :array_1

    invoke-static {v6, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Lbz/g;

    invoke-direct {v7}, Lbz/g;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v10, v5, [F

    fill-array-data v10, :array_2

    invoke-static {v7, p0, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v7, Lbz/g;

    invoke-direct {v7}, Lbz/g;-><init>()V

    invoke-virtual {p0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v4

    aput-object v6, v3, v2

    aput-object p0, v3, v5

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Lk9/h;

    invoke-direct {p0, v1}, Lk9/h;-><init>(Lk9/j;)V

    invoke-virtual {v7, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v1, Lk9/j;->x:Landroid/animation/AnimatorSet;

    goto :goto_2

    :cond_6
    new-array v0, v4, [Ljava/lang/Object;

    const-string v12, "animatorOutMapView"

    invoke-static {v6, v12, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lk9/j;->x:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iput-object v11, v1, Lk9/j;->x:Landroid/animation/AnimatorSet;

    :cond_7
    iget-object v0, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v6, v5, [F

    fill-array-data v6, :array_3

    invoke-static {v0, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v6, Lbz/g;

    invoke-direct {v6}, Lbz/g;-><init>()V

    invoke-virtual {v0, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v10, v5, [F

    fill-array-data v10, :array_4

    invoke-static {v6, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Lbz/g;

    invoke-direct {v7}, Lbz/g;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v1, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    new-array v8, v5, [F

    fill-array-data v8, :array_5

    invoke-static {v7, p0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v7, 0x64

    invoke-virtual {p0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v7, Lbz/g;

    invoke-direct {v7}, Lbz/g;-><init>()V

    invoke-virtual {p0, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v0, v3, v4

    aput-object v6, v3, v2

    aput-object p0, v3, v5

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Lk9/i;

    invoke-direct {p0, v1}, Lk9/i;-><init>(Lk9/j;)V

    invoke-virtual {v7, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v1, Lk9/j;->x:Landroid/animation/AnimatorSet;

    :goto_2
    return-void

    :pswitch_0
    check-cast v1, LO4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object p0

    iget v3, v1, LO4/b;->g:I

    const v6, 0x7f140aad

    const/4 v7, -0x1

    packed-switch v3, :pswitch_data_1

    goto :goto_4

    :pswitch_1
    const/4 v3, 0x7

    invoke-static {v3}, LVs/q;->d(I)I

    move-result v3

    if-eqz p0, :cond_b

    if-eq v3, v7, :cond_b

    if-eqz v0, :cond_b

    invoke-interface {p0, v3, v2}, LR6/m1;->Y5(IZ)V

    goto :goto_4

    :pswitch_2
    iget-boolean v3, v1, LO4/b;->h:Z

    iput-boolean v4, v1, LO4/b;->h:Z

    if-nez v3, :cond_8

    goto/16 :goto_8

    :cond_8
    iget v3, v1, LO4/b;->f:I

    invoke-static {v3}, LVs/q;->d(I)I

    move-result v3

    iput v3, v1, LO4/b;->k:I

    if-eqz p0, :cond_b

    if-lez v3, :cond_b

    invoke-interface {p0, v3, v2}, LR6/m1;->Y5(IZ)V

    goto :goto_4

    :pswitch_3
    iget-boolean v3, v1, LO4/b;->h:Z

    iput-boolean v4, v1, LO4/b;->h:Z

    if-nez v3, :cond_9

    goto/16 :goto_8

    :cond_9
    iget v3, v1, LO4/b;->i:I

    sget-object v8, LVs/q;->a:Ljava/lang/String;

    packed-switch v3, :pswitch_data_2

    :pswitch_4
    goto :goto_3

    :pswitch_5
    const v7, 0x7f140a8b

    goto :goto_3

    :pswitch_6
    const v7, 0x7f140a86

    goto :goto_3

    :pswitch_7
    const v7, 0x7f140a87

    goto :goto_3

    :pswitch_8
    move v7, v6

    :goto_3
    iput v7, v1, LO4/b;->j:I

    if-eqz p0, :cond_b

    if-lez v7, :cond_a

    invoke-interface {p0, v7, v2}, LR6/m1;->Y5(IZ)V

    goto :goto_4

    :cond_a
    iget v3, v1, LO4/b;->k:I

    if-lez v3, :cond_b

    invoke-interface {p0, v3, v2}, LR6/m1;->Y5(IZ)V

    :cond_b
    :goto_4
    iget-boolean v3, v1, LO4/b;->e:Z

    if-eqz v3, :cond_c

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_5

    :cond_c
    move v0, v4

    :goto_5
    if-eqz v0, :cond_d

    iget-object v3, v1, LO4/b;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v3}, Lcom/android/camera/ui/LightingView;->getIsFocusingSuccess()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v1, LO4/b;->b:Lcom/android/camera/ui/LightingView;

    iget-object v3, v3, Lcom/android/camera/ui/LightingView;->c:Lz8/h;

    iput v5, v3, Lz8/h;->p:I

    goto :goto_6

    :cond_d
    iget-object v3, v1, LO4/b;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v3}, Lcom/android/camera/ui/LightingView;->getIsFocusingSuccess()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, LO4/b;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v3}, Lcom/android/camera/ui/LightingView;->a()V

    :cond_e
    :goto_6
    invoke-static {}, Lat/f;->b()Lat/f;

    move-result-object v3

    if-eqz v3, :cond_12

    if-eqz p0, :cond_12

    invoke-interface {v3, v0}, Lat/c;->m3(Z)V

    if-eqz v0, :cond_11

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    iget v1, v0, LVs/s;->f:I

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LVs/s;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    move v2, v4

    :cond_10
    :goto_7
    const v0, 0x7f140a8e

    invoke-interface {p0, v0, v2}, LR6/m1;->Y5(IZ)V

    goto :goto_8

    :cond_11
    iget v0, v1, LO4/b;->k:I

    if-gez v0, :cond_12

    iget v0, v1, LO4/b;->j:I

    if-gez v0, :cond_12

    invoke-interface {p0, v6, v2}, LR6/m1;->Y5(IZ)V

    :cond_12
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
