.class public final synthetic LA9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA9/L;->a:I

    iput-object p3, p0, LA9/L;->c:Ljava/lang/Object;

    iput p1, p0, LA9/L;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA9/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA9/L;->c:Ljava/lang/Object;

    check-cast v0, LK4/A;

    iget-object v1, v0, LK4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, LK4/A;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget p0, p0, LA9/L;->b:I

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    const-string v1, "mFilterNameList"

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, v0, LK4/A;->U:I

    iget v5, v0, LK4/A;->T:I

    if-le v5, v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    iget v4, v0, LK4/A;->l:I

    iget v5, v0, LK4/A;->U:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p0, v4

    if-eqz p0, :cond_3

    iget-object v4, v0, LK4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v4, p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object p0, v0, LK4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void

    :cond_4
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "mFilterNameLayoutManager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, LA9/L;->c:Ljava/lang/Object;

    check-cast v0, LH4/m0;

    iget-object v1, v0, LH4/m0;->s:LH4/m0$f;

    sget-object v2, LH4/m0$f;->c:LH4/m0$f;

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, LH4/m0;->ws()LH4/m0$f;

    move-result-object v1

    if-eq v1, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, LH4/m0;->r:Lzy/f;

    iget-object v0, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v2, 0x0

    iget p0, p0, LA9/L;->b:I

    invoke-virtual {v1, v0, p0, v2, v2}, Lzy/f;->j(Landroid/view/View;IIZ)V

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p0, LH4/m0$f;->a:LH4/m0$f;

    iput-object p0, v0, LH4/m0;->s:LH4/m0$f;

    const/4 p0, 0x0

    iput-object p0, v0, LH4/m0;->r:Lzy/f;

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, LA9/L;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v1}, Lp1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_8
    iget p0, p0, LA9/L;->b:I

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
