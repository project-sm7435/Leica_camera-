.class public final Lcom/android/camera/fragment/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/fragment/O$b;,
        Lcom/android/camera/fragment/O$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/PopupWindow;

.field public c:LAk/t;

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/O;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return v1

    :cond_2
    new-instance v3, LWs/f;

    invoke-direct {v3, p0, v1}, LWs/f;-><init>(Ljava/lang/Object;I)V

    iget v4, p0, Lcom/android/camera/fragment/O;->d:F

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    iget v4, p0, Lcom/android/camera/fragment/O;->e:F

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v2, [F

    fill-array-data v5, :array_0

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v2, [F

    fill-array-data v6, :array_1

    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_2

    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget p0, p0, Lcom/android/camera/fragment/O;->f:F

    new-array v8, v2, [F

    const/4 v9, 0x0

    aput v9, v8, v0

    aput p0, v8, v1

    invoke-static {p1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v8, 0xfa

    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v8, Landroid/view/animation/AnticipateInterpolator;

    const v9, 0x3f19999a    # 0.6f

    invoke-direct {v8, v9}, Landroid/view/animation/AnticipateInterpolator;-><init>(F)V

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v4, v8, v0

    aput-object v5, v8, v1

    aput-object p0, v8, v2

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v4, 0x78

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v6, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v7, v2, v0

    aput-object v6, v2, v1

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/android/camera/fragment/N;

    invoke-direct {v0, p1, v3}, Lcom/android/camera/fragment/N;-><init>(Landroid/view/View;LWs/f;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    return v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/O$b;ZIIZ)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/android/camera/fragment/O$a;",
            ">;",
            "Lcom/android/camera/fragment/O$b;",
            "ZIIZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Lcom/android/camera/fragment/O;->a(Z)Z

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v0, Lcom/android/camera/fragment/O;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e038d

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b0461

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/fragment/O$a;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0e022d

    invoke-virtual {v10, v11, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0b0462

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v12, 0x7f0b0463

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    iget v13, v9, Lcom/android/camera/fragment/O$a;->c:I

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    if-eqz v12, :cond_3

    iget v11, v9, Lcom/android/camera/fragment/O$a;->b:I

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    new-instance v11, LLr/A;

    move-object/from16 v12, p3

    invoke-direct {v11, v3, v0, v12, v9}, LLr/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0706b0

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    new-instance v9, Landroid/widget/PopupWindow;

    const/4 v10, -0x2

    invoke-direct {v9, v6, v7, v10, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v9, v0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v9, v0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v9, v0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    new-instance v10, Lcom/android/camera/fragment/M;

    invoke-direct {v10, v0}, Lcom/android/camera/fragment/M;-><init>(Lcom/android/camera/fragment/O;)V

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v2}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    iget-object v9, v0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setElevation(F)V

    if-nez p4, :cond_6

    new-array v9, v4, [I

    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0706ac

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    const v15, 0x7f0706ab

    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    aget v15, v9, v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v16

    sub-int v16, v16, v7

    div-int/lit8 v16, v16, 0x2

    add-int v15, v16, v15

    sub-int/2addr v13, v7

    sub-int/2addr v13, v11

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    aget v9, v9, v3

    sub-int v15, v9, v8

    sub-int/2addr v15, v12

    if-ge v15, v11, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v15

    add-int/2addr v15, v9

    add-int/2addr v15, v12

    :cond_5
    sub-int/2addr v14, v8

    sub-int/2addr v14, v11

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_6
    move/from16 v13, p5

    move/from16 v9, p6

    :goto_1
    const v11, 0x3f6147ae    # 0.88f

    const/4 v12, 0x0

    if-eqz p7, :cond_7

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setScaleY(F)V

    :cond_7
    iget-object v11, v0, Lcom/android/camera/fragment/O;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v11, v1, v2, v13, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-array v11, v4, [I

    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v14, v11, v2

    int-to-float v14, v14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v1, v15

    add-float/2addr v1, v14

    int-to-float v13, v13

    int-to-float v9, v9

    sub-float/2addr v1, v13

    int-to-float v7, v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/android/camera/fragment/O;->d:F

    aget v1, v11, v3

    int-to-float v1, v1

    cmpg-float v1, v9, v1

    if-gez v1, :cond_8

    int-to-float v1, v8

    goto :goto_2

    :cond_8
    move v1, v12

    :goto_2
    iput v1, v0, Lcom/android/camera/fragment/O;->e:F

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v1

    iput v10, v0, Lcom/android/camera/fragment/O;->f:F

    if-eqz p7, :cond_9

    iget v1, v0, Lcom/android/camera/fragment/O;->d:F

    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotX(F)V

    iget v1, v0, Lcom/android/camera/fragment/O;->e:F

    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotY(F)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-static {v6, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_1

    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v4, [F

    fill-array-data v8, :array_2

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v0, v0, Lcom/android/camera/fragment/O;->f:F

    new-array v9, v4, [F

    aput v0, v9, v2

    aput v12, v9, v3

    invoke-static {v6, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v8, 0xfa

    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v8, Landroid/view/animation/OvershootInterpolator;

    const v9, 0x3f99999a    # 1.2f

    invoke-direct {v8, v9}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v1, v8, v2

    aput-object v5, v8, v3

    aput-object v0, v8, v4

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x78

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object v6, v1, v2

    aput-object v7, v1, v3

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
