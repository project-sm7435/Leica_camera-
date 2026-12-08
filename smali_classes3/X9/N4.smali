.class public final synthetic LX9/N4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX9/N4;->a:I

    iput-object p2, p0, LX9/N4;->c:Ljava/lang/Object;

    iput-object p1, p0, LX9/N4;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX9/N4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lz3/a;->u2()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LX9/N4;->c:Ljava/lang/Object;

    check-cast v1, Lz3/s;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Lz3/a;->Pg()I

    move-result p1

    iput p1, v1, Lz3/s;->e:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lz3/s;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    iget v3, v1, Lz3/s;->e:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/e;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/e;

    const/4 v5, 0x0

    const-string v6, "mIndicator"

    const/4 v7, 0x0

    if-nez v4, :cond_2

    :cond_1
    move v3, v7

    goto :goto_0

    :cond_2
    iget-object v8, v4, Lv2/e;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    iget-object v8, v1, Lz3/s;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v8, :cond_3

    iget-object v4, v4, Lv2/e;->e:Ljava/lang/String;

    invoke-static {p1, v3, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->f(IILjava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lwv/l;->o(Ljava/lang/String;)V

    throw v5

    :goto_0
    iput v3, v2, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060c0f

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v2, LR5/j;->a:LR5/F;

    iput v3, v4, LR5/F;->h:I

    const/4 v3, -0x1

    iput v3, v4, LR5/F;->i:I

    iput p1, v4, LR5/F;->d:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070bca

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0700a3

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070bc9

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2, p1, v4, v3, v8}, LR5/j;->a(IIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0700a2

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v2, v2, LR5/j;->a:LR5/F;

    iget-object v2, v2, LR5/F;->l:Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, LX9/N4;->b:Landroid/view/View;

    const p1, 0x7f0b011a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(...)"

    invoke-static {p1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/camera/guide/Banner;

    iput-object p1, v1, Lz3/s;->a:Lcom/android/camera/guide/Banner;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Rect;->top:I

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v1, Lz3/s;->a:Lcom/android/camera/guide/Banner;

    const-string v2, "mBanner"

    if-eqz p1, :cond_7

    new-instance v3, Lz3/s$a;

    invoke-direct {v3, v0}, Lz3/s$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/android/camera/guide/Banner;->d(LR5/i;)V

    iget v0, v1, Lz3/s;->e:I

    invoke-virtual {p1, v0, v7}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v0, v1, Lz3/s;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->f(LR5/E;)V

    iget-object v0, p1, Lcom/android/camera/guide/Banner;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lz3/t;

    invoke-direct {v0, v1}, Lz3/t;-><init>(Lz3/s;)V

    iput-object v0, p1, Lcom/android/camera/guide/Banner;->h:Lcom/android/camera/guide/Banner$c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07008c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700a1

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, LK2/b;->k()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x2

    div-int/2addr v4, v3

    add-int/2addr v4, p1

    iget-object v6, v1, Lz3/s;->a:Lcom/android/camera/guide/Banner;

    if-eqz v6, :cond_5

    const v2, 0x7f0b00a1

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0800f6

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800053

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    add-int/2addr v0, p1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LTn/y;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, LTn/y;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "apply(...)"

    invoke-static {v2, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lz3/s;->c:Landroid/widget/ImageView;

    const p1, 0x7f0b032a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lz3/r;

    invoke-direct {p1, v1}, Lz3/r;-><init>(Lz3/s;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, Lwv/l;->o(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v5

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    const/4 p0, 0x5

    invoke-virtual {v1, p0}, Lz3/s;->onBackEvent(I)Z

    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/N4;->b:Landroid/view/View;

    const/16 v1, 0xcc

    iget-object p0, p0, LX9/N4;->c:Ljava/lang/Object;

    check-cast p0, Lr2/Y;

    invoke-interface {p1, p0, v0, v1}, LR6/s1;->I3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
