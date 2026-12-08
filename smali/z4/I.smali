.class public final Lz4/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Landroid/content/Context;

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:Landroid/view/ViewGroup;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:Lz4/J;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz4/I;->e:Z

    const/16 v1, 0xc0

    iput v1, p0, Lz4/I;->f:I

    iput v1, p0, Lz4/I;->g:I

    const/16 v1, 0x96

    iput v1, p0, Lz4/I;->l:I

    iput-boolean v0, p0, Lz4/I;->r:Z

    iput-object p1, p0, Lz4/I;->i:Landroid/content/Context;

    iput-object p2, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lz4/I$a;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p3, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const p3, 0x7f0b0a99

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lz4/I;->m:Landroid/view/ViewGroup;

    const p3, 0x7f0b0c25

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lz4/I;->b:Landroid/view/ViewGroup;

    const p3, 0x7f0b0c23

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lz4/I;->c:Landroid/view/ViewGroup;

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    const p2, 0x7f07179c

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p0}, Landroid/util/TypedValue;->getFloat()F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Missing resource "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, LB3/e;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "GlobalUtil"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(II)Z
    .locals 3

    const-string v0, "currentMode = "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Pickers"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xc0

    if-eq p0, p1, :cond_0

    const/16 p1, 0xc9

    if-eq p0, p1, :cond_0

    const/16 p1, 0xd3

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object p1, Lq9/a;->a:Lq9/b;

    invoke-interface {p1}, Lq9/b;->g()Lr9/c;

    move-result-object p1

    invoke-interface {p1, p0, v0}, Lr9/c;->a(IZ)Z

    move-result p0

    return p0
.end method

.method public static h(ILandroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    const-wide/16 v1, 0x12c

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object p0

    iget-object p1, p0, Lh0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-virtual {p0, v1, v2}, Lh0/N;->e(J)V

    invoke-virtual {p0}, Lh0/N;->i()V

    return-void

    :cond_1
    invoke-static {p1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object p0

    iget-object p1, p0, Lh0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {p0, v1, v2}, Lh0/N;->e(J)V

    invoke-virtual {p0}, Lh0/N;->i()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 p1, -0x1000000

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lv1/e;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lv1/e;-><init>([Ljava/lang/String;)V

    sget-object v1, Lp1/J;->F:Landroid/graphics/ColorFilter;

    new-instance v2, LD1/c;

    invoke-direct {v2, p1}, LD1/c;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lv1/e;Ljava/lang/Object;LD1/c;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "jacocoForceIgnore"
        type = 0x0
    .end annotation

    iget v0, p0, Lz4/I;->f:I

    const/16 v1, 0xd3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lz4/I;->c:Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    iget-object p0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public final d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;ZIZ",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    const-string v4, "M10R"

    const-string v5, "M9"

    const-string v6, "M3"

    iget-object v10, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    const v11, 0x7f0b0895

    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0xd3

    const/4 v14, 0x0

    if-eqz v10, :cond_1

    move-object v15, v10

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v1, :cond_1

    if-nez p4, :cond_1

    if-eq v1, v12, :cond_1

    sget-object v15, LE1/i3;->f:LE1/i3;

    iget-boolean v15, v15, LE1/i3;->d:Z

    if-nez v15, :cond_0

    const/16 v15, 0xcc

    if-eq v1, v15, :cond_0

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "Pickers"

    const-string v2, "loadByType: type not changed, return"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move/from16 v16, v14

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v15, p1

    move/from16 v16, p2

    :goto_0
    iget-object v7, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v7, Lf2/a;->f:Lf2/a;

    invoke-virtual {v7}, Lf2/a;->i()Z

    move-result v7

    iget-object v8, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v14

    :goto_1
    iget-object v11, v0, Lz4/I;->m:Landroid/view/ViewGroup;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    move v11, v14

    :goto_2
    if-eqz v10, :cond_4

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v13, 0xc4

    if-ne v9, v13, :cond_4

    if-eqz v8, :cond_4

    iget-object v9, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v0, Lz4/I;->q:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-static {v1, v3}, Lz4/I;->c(II)Z

    move-result v9

    iput-boolean v9, v0, Lz4/I;->j:Z

    iget-object v9, v0, Lz4/I;->m:Landroid/view/ViewGroup;

    const/16 v13, 0x8

    if-eqz v9, :cond_5

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v9, v0, Lz4/I;->p:Lz4/J;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v13, :cond_6

    iget-object v9, v0, Lz4/I;->p:Lz4/J;

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-ne v1, v12, :cond_8

    iget-object v9, v0, Lz4/I;->b:Landroid/view/ViewGroup;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v9, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object v9, v0, Lz4/I;->b:Landroid/view/ViewGroup;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v9, v0, Lz4/I;->c:Landroid/view/ViewGroup;

    if-eqz v9, :cond_a

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v9, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_3
    const/16 v9, 0xc15

    if-eq v1, v9, :cond_2b

    const v9, 0x7f060bbc

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_12

    :pswitch_0
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140777

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, Lz4/I;->k(Z)V

    :cond_c
    :goto_4
    move-object v13, v2

    :goto_5
    const/4 v4, 0x1

    goto/16 :goto_1a

    :pswitch_1
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14001f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f08085e

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    sget-object v3, Lf2/e;->c:Lf2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v9, v4}, Lf2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4

    :pswitch_2
    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f140930

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v9, Lr2/B;

    invoke-virtual {v7, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/B;

    if-eqz v7, :cond_1a

    const/16 v9, 0x100

    invoke-virtual {v7, v9}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lz4/I;->b:Landroid/view/ViewGroup;

    if-nez v9, :cond_d

    goto/16 :goto_28

    :cond_d
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lz4/I;->b:Landroid/view/ViewGroup;

    const v12, 0x7f0b0c24

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "zh"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const-string v13, "CN"

    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    const-string v13, "Hans"

    invoke-virtual {v12}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    const/4 v12, 0x1

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    :goto_6
    sget-object v13, LPe/b$b;->a:LPe/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_7
    const/4 v7, -0x1

    goto :goto_8

    :sswitch_0
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    const/4 v7, 0x2

    goto :goto_8

    :sswitch_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    const/4 v7, 0x1

    goto :goto_8

    :sswitch_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    :goto_8
    packed-switch v7, :pswitch_data_3

    goto :goto_9

    :pswitch_3
    const v4, 0x7f080b22

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    :pswitch_4
    const v4, 0x7f080b2c

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    :pswitch_5
    const v4, 0x7f080b27

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_9
    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    :goto_a
    const/4 v7, -0x1

    goto :goto_b

    :sswitch_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    const/4 v7, 0x2

    goto :goto_b

    :sswitch_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    const/4 v7, 0x1

    goto :goto_b

    :sswitch_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    :goto_b
    packed-switch v7, :pswitch_data_4

    goto :goto_f

    :pswitch_6
    if-eqz v12, :cond_17

    const v4, 0x7f080b23

    goto :goto_c

    :cond_17
    const v4, 0x7f080b24

    :goto_c
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    :pswitch_7
    if-eqz v12, :cond_18

    const v4, 0x7f080b2d

    goto :goto_d

    :cond_18
    const v4, 0x7f080b2e

    :goto_d
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    :pswitch_8
    if-eqz v12, :cond_19

    const v4, 0x7f080b28

    goto :goto_e

    :cond_19
    const v4, 0x7f080b29

    :goto_e
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_f
    invoke-virtual {v9, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_10
    iget-object v4, v0, Lz4/I;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lz4/I;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    move-object v13, v3

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v4

    const-string v5, "pref_camera_manual_workspace_used_index_key"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v24

    iget-object v4, v0, Lz4/I;->p:Lz4/J;

    if-nez v4, :cond_1c

    new-instance v4, Lz4/J;

    iget-object v5, v0, Lz4/I;->i:Landroid/content/Context;

    invoke-direct {v4, v0, v5}, Lz4/J;-><init>(Lz4/I;Landroid/content/Context;)V

    iput-object v4, v0, Lz4/I;->p:Lz4/J;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x7f07026d

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lz4/I;->p:Lz4/J;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lz4/I;->p:Lz4/J;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, Lz4/I;->p:Lz4/J;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v4, v0, Lz4/I;->p:Lz4/J;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_1c
    const/4 v5, 0x1

    :goto_11
    iget-object v2, v0, Lz4/I;->n:Landroid/graphics/Paint;

    if-nez v2, :cond_1d

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lz4/I;->n:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, Lz4/I;->n:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lz4/I;->n:Landroid/graphics/Paint;

    const v4, 0x7f070be0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lz4/I;->n:Landroid/graphics/Paint;

    const v4, 0x7f060029

    invoke-static {v4}, Lf2/b;->a(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1d
    iget-object v2, v0, Lz4/I;->o:Landroid/graphics/Paint;

    if-nez v2, :cond_1e

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lz4/I;->o:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, Lz4/I;->o:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1e
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->g()Lr9/c;

    move-result-object v19

    iget-object v2, v0, Lz4/I;->p:Lz4/J;

    iget-object v4, v0, Lz4/I;->n:Landroid/graphics/Paint;

    iget-object v5, v0, Lz4/I;->o:Landroid/graphics/Paint;

    move-object/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-interface/range {v19 .. v24}, Lr9/c;->d(Lz4/J;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/res/Resources;I)V

    move/from16 v2, v24

    iget-object v3, v0, Lz4/I;->p:Lz4/J;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lz4/I;->p:Lz4/J;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v3, v0, Lz4/I;->p:Lz4/J;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "C"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lz4/I;->p:Lz4/J;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_12
    const/4 v4, 0x1

    :goto_13
    const/4 v13, 0x0

    goto/16 :goto_1a

    :pswitch_a
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->g()Lr9/c;

    move-result-object v2

    const v3, 0x7f08094f

    invoke-interface {v2, v3}, Lr9/c;->f(I)I

    move-result v2

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f141476

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lz4/I;->f(Z)V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14010e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140785

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0808ca

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    sget-object v3, Lf2/e;->c:Lf2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v9, v4}, Lf2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f141635

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->g()Lr9/c;

    move-result-object v3

    const v4, 0x7f080953

    invoke-interface {v3, v4}, Lr9/c;->f(I)I

    move-result v3

    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v3

    const-class v4, Lx2/a;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/a;

    iget-boolean v3, v3, Lx2/a;->a:Z

    invoke-virtual {v0, v3}, Lz4/I;->i(Z)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/m;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/m;

    const/16 v3, 0xe1

    invoke-virtual {v2, v3}, Lv2/m;->isSwitchOn(I)Z

    move-result v2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/b0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/b0;

    invoke-virtual {v4, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_21

    const-string v2, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v2, 0x1

    :goto_15
    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v2, :cond_22

    const v5, 0x7f141097

    goto :goto_16

    :cond_22
    const v5, 0x7f141099

    :goto_16
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lq9/a;->a:Lq9/b;

    invoke-interface {v5}, Lq9/b;->g()Lr9/c;

    move-result-object v5

    iget-object v6, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v7, v0, Lz4/I;->m:Landroid/view/ViewGroup;

    invoke-interface {v5, v6, v7, v2, v3}, Lr9/c;->j(Landroid/widget/ImageView;Landroid/view/ViewGroup;ZLjava/lang/String;)V

    move-object v13, v4

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140781

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0804e7

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140690

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f080972

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    sget-object v3, LO6/i$a;->a:LO6/i;

    const-class v4, LR6/Z0;

    invoke-virtual {v3, v4}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/j;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, LE1/j;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lz4/I;->i(Z)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14040f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->g()Lr9/c;

    move-result-object v3

    const v4, 0x7f0808e5

    invoke-interface {v3, v4}, Lr9/c;->f(I)I

    move-result v3

    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400b3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f08093b

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lf2/e;->c:Lf2/e;

    const/4 v5, 0x1

    invoke-virtual {v4, v9, v5}, Lf2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f14010a

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, Lz4/I;->r:Z

    invoke-virtual {v0, v3, v4}, Lz4/I;->g(IZ)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1409b2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f080b36

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lf2/e;->c:Lf2/e;

    const/4 v5, 0x1

    invoke-virtual {v4, v9, v5}, Lf2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140077

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lz4/I;->e:Z

    if-eqz v3, :cond_23

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lq9/a;->a:Lq9/b;

    invoke-interface {v4}, Lq9/b;->e()Lr9/p;

    move-result-object v4

    const v5, 0x7f1300a5

    invoke-interface {v4, v5}, Lr9/p;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_17

    :cond_23
    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lq9/a;->a:Lq9/b;

    invoke-interface {v4}, Lq9/b;->e()Lr9/p;

    move-result-object v4

    const v5, 0x7f1300a3

    invoke-interface {v4, v5}, Lr9/p;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_17
    iget-object v3, v0, Lz4/I;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_24

    iget-object v4, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_18

    :cond_24
    iget-object v3, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_18
    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    if-eqz v10, :cond_25

    move-object v2, v10

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc2

    if-ne v2, v3, :cond_25

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_25
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140049

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_26

    sget-object v3, Lf2/e;->c:Lf2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v9, v4}, Lf2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_26
    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->g()Lr9/c;

    move-result-object v3

    const v4, 0x7f0807b0

    invoke-interface {v3, v4}, Lr9/c;->f(I)I

    move-result v3

    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    if-eqz v10, :cond_27

    move-object v2, v10

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc3

    if-ne v2, v3, :cond_27

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_27
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140047

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_28

    sget-object v3, Lf2/e;->c:Lf2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v9, v4}, Lf2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_28
    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->g()Lr9/c;

    move-result-object v3

    const v4, 0x7f0807b2

    invoke-interface {v3, v4}, Lr9/c;->f(I)I

    move-result v3

    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_18
    sget-object v2, LE1/i3;->f:LE1/i3;

    iget-boolean v2, v2, LE1/i3;->d:Z

    if-nez v2, :cond_29

    iget-object v2, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0b0d3e

    if-eq v2, v3, :cond_29

    iget-object v2, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140042

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->L()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, 0x7f140d4f

    goto :goto_19

    :cond_2a
    const v4, 0x7f140d4d

    :goto_19
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->g()Lr9/c;

    move-result-object v3

    const v4, 0x7f080924

    invoke-interface {v3, v4}, Lr9/c;->f(I)I

    move-result v3

    iget-object v4, v0, Lz4/I;->i:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_c

    sget-object v3, Lf2/e;->c:Lf2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v9, v4}, Lf2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_2b
    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140999

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f080b48

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_5

    :goto_1a
    iput v1, v0, Lz4/I;->f:I

    iget-object v2, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x7f0b0895

    invoke-virtual {v2, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v10, :cond_2c

    move-object v2, v10

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc9

    if-ne v2, v3, :cond_2c

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v2, 0x0

    :goto_1b
    if-eqz v10, :cond_2d

    move-object v3, v10

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2d

    const/4 v6, 0x0

    goto :goto_1c

    :cond_2d
    move/from16 v6, v16

    :goto_1c
    iget-object v3, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v5, v0, Lz4/I;->j:Z

    const/16 v7, 0xd5

    const/16 v9, 0xd3

    if-nez v5, :cond_2f

    if-eq v1, v9, :cond_2f

    iget-object v5, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2e
    const/16 v18, 0x0

    goto :goto_1d

    :cond_2f
    if-eqz v5, :cond_30

    if-nez v8, :cond_30

    if-ne v1, v9, :cond_31

    :cond_30
    if-eq v1, v7, :cond_31

    if-eqz v10, :cond_2e

    move-object v5, v10

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_2e

    :cond_31
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v9, Lv2/J0;

    invoke-virtual {v5, v9}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/J0;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lv2/J0;->b:Lv2/K0;

    if-eqz v5, :cond_2e

    iget v5, v5, Lv2/K0;->e:I

    const/4 v9, 0x0

    invoke-static {v5, v9}, LA8/O;->s(IZ)Z

    move-result v12

    const/4 v9, 0x1

    if-ne v1, v7, :cond_32

    if-ne v5, v9, :cond_32

    invoke-static {}, LK2/b;->U()Z

    move-result v5

    if-eqz v5, :cond_32

    move v12, v9

    :cond_32
    iget-object v5, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v14, v9, [Landroid/view/View;

    const/16 v18, 0x0

    aput-object v5, v14, v18

    invoke-static {v12, v14}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :goto_1d
    iget-object v5, v0, Lz4/I;->m:Landroid/view/ViewGroup;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_33

    const/4 v14, 0x1

    goto :goto_1e

    :cond_33
    move/from16 v14, v18

    :goto_1e
    const/16 v5, 0xc0

    if-eq v1, v5, :cond_35

    if-eqz v10, :cond_34

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v5, :cond_35

    :cond_34
    iget-boolean v5, v0, Lz4/I;->j:Z

    if-ne v8, v5, :cond_35

    if-eq v11, v14, :cond_36

    :cond_35
    iget-object v3, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    :cond_36
    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v4, :cond_40

    if-eqz v2, :cond_37

    move v2, v5

    goto :goto_1f

    :cond_37
    const/16 v9, 0xd3

    if-ne v1, v9, :cond_38

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_38
    const/4 v2, 0x0

    :goto_1f
    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-ne v3, v4, :cond_3a

    iget-boolean v4, v0, Lz4/I;->h:Z

    if-eqz v4, :cond_39

    iget-object v4, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-static {v4}, LT1/a;->e(Landroid/view/View;)V

    goto :goto_20

    :cond_39
    iget-object v4, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-static {v4}, LT1/b;->e(Landroid/view/View;)V

    :cond_3a
    :goto_20
    const/16 v4, 0xd2

    if-ne v1, v4, :cond_3b

    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_21

    :cond_3b
    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_21
    const/16 v4, 0x96

    if-eqz v15, :cond_3d

    iget-boolean v5, v0, Lz4/I;->h:Z

    if-eqz v5, :cond_3c

    new-instance v2, LT1/a;

    invoke-direct {v2, v3}, LT1/f;-><init>(Landroid/view/View;)V

    goto :goto_22

    :cond_3c
    new-instance v5, LT1/b;

    invoke-direct {v5, v3}, LT1/b;-><init>(Landroid/view/View;)V

    iput v2, v5, LT1/b;->i:F

    iput v4, v5, LT1/f;->b:I

    iput v4, v5, LT1/f;->c:I

    move-object v2, v5

    :goto_22
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3d
    if-eqz v6, :cond_3f

    iget-boolean v5, v0, Lz4/I;->h:Z

    if-eqz v5, :cond_3e

    new-instance v2, LT1/a;

    invoke-direct {v2, v3}, LT1/f;-><init>(Landroid/view/View;)V

    goto :goto_23

    :cond_3e
    new-instance v5, LT1/b;

    invoke-direct {v5, v3}, LT1/b;-><init>(Landroid/view/View;)V

    iput v2, v5, LT1/b;->i:F

    iget v2, v0, Lz4/I;->l:I

    iput v2, v5, LT1/f;->b:I

    iput v4, v5, LT1/f;->c:I

    move-object v2, v5

    :goto_23
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    iput v4, v0, Lz4/I;->l:I

    goto :goto_27

    :cond_3f
    invoke-static {v3}, LT1/a;->e(Landroid/view/View;)V

    goto :goto_27

    :cond_40
    if-eqz v2, :cond_41

    move v4, v5

    goto :goto_24

    :cond_41
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_24
    if-eqz v15, :cond_43

    iget-boolean v2, v0, Lz4/I;->h:Z

    if-eqz v2, :cond_42

    new-instance v2, LT1/c;

    invoke-direct {v2, v3}, LT1/f;-><init>(Landroid/view/View;)V

    goto :goto_25

    :cond_42
    new-instance v2, LT1/d;

    invoke-direct {v2, v3}, LT1/d;-><init>(Landroid/view/View;)V

    iput v4, v2, LT1/d;->i:F

    :goto_25
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_43
    if-eqz v6, :cond_45

    iget-boolean v2, v0, Lz4/I;->h:Z

    if-eqz v2, :cond_44

    new-instance v2, LT1/c;

    invoke-direct {v2, v3}, LT1/f;-><init>(Landroid/view/View;)V

    goto :goto_26

    :cond_44
    new-instance v2, LT1/d;

    invoke-direct {v2, v3}, LT1/d;-><init>(Landroid/view/View;)V

    iput v4, v2, LT1/d;->i:F

    :goto_26
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto :goto_27

    :cond_45
    sget-object v2, Lh0/E;->a:Ljava/util/WeakHashMap;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    const/16 v2, 0x8

    invoke-static {v2, v3}, LT1/f;->d(ILandroid/view/View;)V

    :goto_27
    if-ne v1, v7, :cond_46

    iget-object v1, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lz4/I;->j(Z)V

    :cond_46
    :goto_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd1
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x986 -> :sswitch_2
        0x98c -> :sswitch_1
        0x23bea6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x986 -> :sswitch_5
        0x98c -> :sswitch_4
        0x23bea6 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final e(Landroid/view/View;ZLCc/e;)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lz4/I;->k:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LCc/e;->run()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07026d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, LK2/b;->W()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v5, 0x7f070254

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v4

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    goto :goto_1

    :cond_3
    invoke-static {}, LK2/b;->R()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LK2/b;->S()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f0708a8

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_1

    :cond_4
    invoke-static {p2, v4, v2}, LI8/j;->j(Landroid/content/Context;IZ)I

    move-result v5

    invoke-static {p2, v4}, LI8/j;->k(Landroid/content/Context;I)I

    move-result p2

    sub-int p2, v5, p2

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    :goto_1
    invoke-static {}, LK2/b;->W()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v1

    :goto_3
    iget v6, p0, Lz4/I;->f:I

    const/16 v7, 0xc2

    const/16 v8, 0xc0

    const/16 v9, 0xc1

    const-wide/16 v10, 0x12c

    if-eq v6, v7, :cond_7

    if-ne v6, v9, :cond_9

    :cond_7
    iget v7, p0, Lz4/I;->g:I

    if-eq v7, v8, :cond_9

    if-eqz v5, :cond_8

    neg-int p0, p2

    int-to-float p0, p0

    goto :goto_4

    :cond_8
    int-to-float p0, p2

    :goto_4
    new-array p2, v0, [F

    aput p0, p2, v2

    aput v3, p2, v1

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_6

    :cond_9
    if-ne v6, v9, :cond_b

    iget p0, p0, Lz4/I;->g:I

    if-ne p0, v8, :cond_b

    if-eqz v5, :cond_a

    neg-int p0, p2

    int-to-float p0, p0

    goto :goto_5

    :cond_a
    int-to-float p0, p2

    :goto_5
    new-array p2, v0, [F

    aput v3, p2, v2

    aput p0, p2, v1

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_6

    :cond_b
    neg-int p0, p2

    int-to-float p0, p0

    new-array p2, v0, [F

    aput p0, p2, v2

    aput v3, p2, v1

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_6
    if-eqz p3, :cond_c

    new-instance p1, Lt8/A;

    invoke-direct {p1, p3, v0}, Lt8/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c
    new-instance p1, Lbz/g;

    invoke-direct {p1}, Lbz/g;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final f(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->g()Lr9/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v0, v1, p0}, Lr9/c;->c(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140110

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14010e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(IZ)V
    .locals 3

    const-string v0, "isPause = "

    invoke-static {v0, p2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Pickers"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lf2/a;->f:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->i()Z

    move-result v0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->M0(I)Z

    move-result p1

    iget-object p0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    const p1, 0x7f130101

    goto :goto_0

    :cond_0
    const p1, 0x7f130100

    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void

    :cond_1
    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    const p1, 0x7f08097d

    goto :goto_1

    :cond_2
    const p1, 0x7f08097b

    :goto_1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    const p1, 0x7f08097c

    goto :goto_2

    :cond_4
    const p1, 0x7f08097a

    :goto_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_5
    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v0, :cond_6

    const p1, 0x7f080979

    goto :goto_3

    :cond_6
    const p1, 0x7f080977

    :goto_3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    const p1, 0x7f080978

    goto :goto_4

    :cond_8
    const p1, 0x7f080976

    :goto_4
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    sget-object v0, Lf2/a;->f:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->i()Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lf2/e;->c:Lf2/e;

    const v1, 0x7f060b96

    invoke-virtual {p1, v1, v0}, Lf2/e;->a(IZ)I

    move-result p1

    :goto_0
    iget-object p0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    iget-object p0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-object v0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->g()Lr9/c;

    move-result-object v1

    const v2, 0x7f08049e

    invoke-interface {v1, v2}, Lr9/c;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz p1, :cond_0

    const/high16 v1, -0x1000000

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0, p1}, Lz4/I;->a(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method public final l(Landroid/view/View$OnClickListener;I)V
    .locals 7

    iget v3, p0, Lz4/I;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const p0, 0x3f7ae148    # 0.98f

    invoke-static {p0, p1}, LR1/i;->j(F[Landroid/view/View;)V

    return-void
.end method
