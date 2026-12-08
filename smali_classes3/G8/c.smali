.class public final synthetic LG8/c;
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

    iput p2, p0, LG8/c;->a:I

    iput-object p1, p0, LG8/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LG8/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    invoke-virtual {p0}, Ly4/i;->Cs()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzy/f;->j:Z

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lzy/c;->c(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071456

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v3, 0x7f140815

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071400

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Lzy/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v1, v3

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_2

    const/high16 v3, -0x3d4c0000    # -90.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    :goto_1
    iget-object v3, p0, Ly4/i;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v2, v1, v2}, Lzy/f;->j(Landroid/view/View;IIZ)V

    iput-object v0, p0, Ly4/i;->H:Lzy/f;

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Lr6/l0$a;

    iget-object p0, p0, Lr6/l0$a;->b:Lr6/l0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr6/l0;->c:Z

    iget-object p0, p0, Lr6/l0;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xd9

    if-ne v1, v2, :cond_4

    check-cast p0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_4
    return-void

    :pswitch_1
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/e;

    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v1, 0x7f0b013c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v1, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v2, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    if-nez v2, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v3, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v4, :cond_8

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v3, :cond_9

    iget-object v3, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v5, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v3, v5

    iget-object v5, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v5, 0x7f0b0b83

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const v6, 0x7f0b0159

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/android/camera/fragment/videoprompter/a;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_4

    :cond_a
    move v3, v4

    :goto_4
    sub-int/2addr v6, v3

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_5

    :cond_b
    move v3, v4

    :goto_5
    sub-int v3, v6, v3

    :goto_6
    if-gtz v3, :cond_c

    goto :goto_8

    :cond_c
    div-int v5, v3, v2

    mul-int v6, v5, v2

    if-eq v3, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    :cond_d
    iget-object v6, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v3, :cond_e

    sub-int/2addr v5, v7

    mul-int/2addr v5, v2

    goto :goto_7

    :cond_e
    if-le v1, v7, :cond_f

    invoke-static {v1, v7, v2, v3}, LU3/a;->c(IIII)I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/fragment/videoprompter/a;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v5, v1, v2

    goto :goto_7

    :cond_f
    move v5, v4

    :goto_7
    if-lez v5, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v1, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v5

    iput v2, p0, Lcom/android/camera/fragment/videoprompter/a;->M:I

    iget-boolean v1, p0, Lcom/android/camera/fragment/videoprompter/e;->i0:Z

    if-eqz v1, :cond_11

    if-lez v5, :cond_11

    iput-boolean v4, p0, Lcom/android/camera/fragment/videoprompter/e;->i0:Z

    new-instance v1, Lr5/y;

    invoke-direct {v1, p0}, Lr5/y;-><init>(Lcom/android/camera/fragment/videoprompter/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/videoprompter/a;->S:Z

    :goto_8
    return-void

    :pswitch_2
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->e0:Landroidx/appcompat/widget/Toolbar$f;

    if-nez p0, :cond_12

    const/4 p0, 0x0

    goto :goto_9

    :cond_12
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar$f;->b:Landroidx/appcompat/view/menu/h;

    :goto_9
    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/h;->collapseActionView()Z

    :cond_13
    return-void

    :pswitch_3
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :pswitch_4
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Lm6/b;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lm6/b;->b(IZ)V

    iput-boolean v1, p0, Lm6/b;->d:Z

    return-void

    :pswitch_5
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->a(Lcom/xiaomi/camera/mivi/PostProcServiceClient;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "DecibelController"

    const-string/jumbo v3, "unregisterReceiver"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/module/video/h;->c:Landroid/content/Context;

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    iget-boolean v2, p0, Lcom/android/camera/module/video/h;->f:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Lcom/android/camera/module/video/h;->e:Lcom/android/camera/module/video/h$a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lcom/android/camera/module/video/h;->f:Z

    :cond_15
    :goto_a
    return-void

    :pswitch_7
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {p0}, Lcom/android/camera/module/AmbilightModule;->rh(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Laq/e$a;

    iget-object p0, p0, Laq/e$a;->i:Laq/e;

    iget-object p0, p0, Laq/c;->a:Laq/c$a;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Laq/c$a;->e()V

    :cond_16
    return-void

    :pswitch_9
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v2, "onStreamingInterrupted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v0, :cond_17

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->m0(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    return-void

    :pswitch_a
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, LIu/t;->s()V

    invoke-virtual {p0}, LIu/t;->t()V

    return-void

    :pswitch_b
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, LH4/m0;

    iget-boolean v0, p0, LH4/m0;->o:Z

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    iget-object v1, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_d

    :cond_19
    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v2, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h0:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getLensZoomIndex()I

    move-result v0

    goto :goto_c

    :cond_1a
    iget v2, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    iget v3, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p:F

    iget-boolean v4, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a:Z

    invoke-virtual {v1, v4, v0, v3, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->o(ZZFI)I

    move-result v0

    :goto_c
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->r(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setZoomSelectedViewPosition(F)V

    :cond_1b
    :goto_d
    return-void

    :pswitch_c
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/doc/DocModule;->Gs(Landroid/net/Uri;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LG8/c;->b:Ljava/lang/Object;

    check-cast p0, LG8/h;

    invoke-virtual {p0}, LG8/h;->o()V

    return-void

    nop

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
