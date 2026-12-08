.class public final synthetic LNq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LNq/f;->a:I

    iput-object p1, p0, LNq/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "it"

    iget-object v3, p0, LNq/f;->b:Ljava/lang/Object;

    iget p0, p0, LNq/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ls6/P;

    iget-boolean p0, v3, Ls6/P;->d:Z

    if-eqz p0, :cond_0

    const p0, 0x7f1403d5

    goto :goto_0

    :cond_0
    const p0, 0x7f1403d6

    :goto_0
    invoke-interface {p1, v1, p0}, LR6/m1;->x9(II)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/m;

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    const-string p0, "data"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v0, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    iget-object p0, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    const/4 v2, 0x0

    const-string v4, "choiceGroup"

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget v5, p0, Lu2/W;->u:I

    invoke-virtual {p0, v5}, Lu2/W;->D(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {p1}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object v7

    const-string v8, "getItems(...)"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v11, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v11, :cond_5

    const v12, 0x7f0e03d8

    invoke-virtual {v6, v12, v11, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type miuix.visual.check.VisualCheckBox"

    invoke-static {v11, v12}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmiuix/visual/check/VisualCheckBox;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    iget-object v12, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v12, v9, Lcom/android/camera/data/data/d;->u:Z

    xor-int/2addr v12, v0

    invoke-virtual {v11, v12}, Landroid/view/View;->setEnabled(Z)V

    const v12, 0x7f0b0b6b

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-object v13, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p0, v13}, Lr2/m;->q(ILjava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    const v12, 0x7f0b0b6a

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget v13, v9, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v13, v9, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f071883

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_2
    iget-object v8, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v8, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v11, v0}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_3
    move v8, v10

    goto/16 :goto_1

    :cond_4
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {}, Lhv/m;->C()V

    throw v2

    :cond_7
    iget-object p0, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_8

    new-instance v0, LE1/E2;

    invoke-direct {v0, v3, p1}, LE1/E2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmiuix/visual/check/VisualCheckGroup;->setOnCheckedChangeListener(Lmiuix/visual/check/VisualCheckGroup$b;)V

    iput-boolean v1, v3, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_8
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Ljr/a;->a:Lgv/n;

    const p1, -0x4119999a    # -0.45f

    mul-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    check-cast v3, Lgr/b;

    iput p1, v3, Lgr/b;->m:F

    iget p1, v3, Lfr/a;->g:F

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0, p1, p0, p1}, LE1/A0;->a(FFFF)F

    move-result p0

    iput p0, v3, Lgr/b;->n:F

    invoke-virtual {v3}, Lfr/a;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LNq/q;

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/MotionEvent;

    invoke-interface {p1, v3}, Lt8/H;->onLongPress(Landroid/view/MotionEvent;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
