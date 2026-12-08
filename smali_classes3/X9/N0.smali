.class public final LX9/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/m1;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lp5/r;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp5/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX9/N0;->c:Z

    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, LX9/N0;->b:Ljava/util/Optional;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, LX9/N0;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final Ad(I)V
    .locals 3

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1414b7

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final B1(JLjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0, p0, p3, p1, p2}, LA3/g;->b(Lp5/r;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Bn(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAiEnhancedVideo"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140fac

    invoke-static {v0, p1, p0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final Br(Z)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    instance-of v0, p0, LX9/h;

    if-eqz v0, :cond_6

    check-cast p0, LX9/h;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isBothLandscapeMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLeftLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object p0, p0, LX9/h;->U1:Lz4/m;

    if-eqz p0, :cond_6

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz4/m;->d:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lz4/m;->c:Landroid/widget/LinearLayout;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    move v2, v1

    :goto_3
    iget v3, p0, Lz4/m;->a:I

    if-ge v2, v3, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lz4/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb5/k;

    iget v4, v4, Lb5/k;->c:I

    const/16 v5, 0x210

    if-ne v4, v5, :cond_5

    if-eqz p1, :cond_4

    move v4, v1

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_5
    return-void
.end method

.method public final C1()V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->C1()V

    :cond_0
    return-void
.end method

.method public final C8(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiLiveModule"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->C8(Z)V

    :cond_0
    return-void
.end method

.method public final Cc(ILjava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "host_name"

    if-eqz p1, :cond_0

    iget-object v1, v0, Lp5/r;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lp5/r;->p0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lp5/r;->Ct()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, Lp5/r;->p0:Landroid/widget/TextView;

    :cond_1
    iget-object v1, v0, Lp5/r;->p0:Landroid/widget/TextView;

    const-string/jumbo v2, "unknow"

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object v4, v0, Lp5/r;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iput-object v2, v0, Lp5/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lp5/r;->Jt(Landroid/view/View;Z)V

    iget-object v4, v0, Lp5/r;->q0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, v4, v3}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_2
    iget-object v4, v0, Lp5/r;->C0:Landroid/os/Handler;

    iget-object v5, v0, Lp5/r;->q1:Lp5/r$r;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    if-nez p1, :cond_4

    iput-object p0, v0, Lp5/r;->b:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p3, :cond_3

    sget-object p0, Lf2/e;->c:Lf2/e;

    const p1, 0x7f060adf

    invoke-virtual {p0, p1, v3}, Lf2/e;->a(IZ)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {v0, v1}, Lp5/r;->Es(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iput-object v2, v0, Lp5/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lp5/r;->Jt(Landroid/view/View;Z)V

    iget-object p0, v0, Lp5/r;->q0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v0, p0, v3}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0xbb8

    move v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lp5/r;->Os(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final Cm(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_0

    iget-object p0, v0, Lp5/r;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p0, 0x1

    const-string/jumbo v1, "unknow"

    if-nez p1, :cond_1

    iget-object v2, v0, Lp5/r;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, v0, Lp5/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lp5/r;->Kt(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {v0}, Lp5/r;->ut()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {}, LK2/b;->b()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v2, "hdr"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1400a6

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, v0, Lp5/r;->C0:Landroid/os/Handler;

    iget-object v3, v0, Lp5/r;->h1:Lp5/r$o;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_4

    iput-object v1, v0, Lp5/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lp5/r;->Kt(Landroid/view/View;Z)V

    return-void

    :cond_4
    iput-object p2, v0, Lp5/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Lf2/e;->c:Lf2/e;

    const p3, 0x7f060b81

    invoke-virtual {p2, p3, p0}, Lf2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {v0, p1, p0}, Lp5/r;->Gs(ILandroid/view/View;)V

    iget-object p0, v0, Lp5/r;->C0:Landroid/os/Handler;

    const-wide/16 p1, 0xbb8

    invoke-virtual {p0, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final Cn(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lp5/r;->Ps(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Dc(ILjava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, LA3/g;->b(Lp5/r;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final De()Z
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "unknow"

    iget-object v0, v0, Lp5/r;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Dp(IZ)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lp5/r;->Dp(IZ)V

    :cond_0
    return-void
.end method

.method public final E2(FF)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    iget-object v0, p0, Lp5/r;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lp5/r;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final Ea(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFrontSoftLightAdjust"
        type = 0x2
    .end annotation

    invoke-static {}, Ll9/h;->S2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lp5/r;->Ms(Z)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LT6/f;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/l;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LC4/l;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/k;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LE3/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final En()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141528

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final F9(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    invoke-static {v0, p0, p1, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final G8([I)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lp5/r;->G8([I)V

    :cond_0
    return-void
.end method

.method public final Gj(Z)V
    .locals 4

    invoke-static {}, LLr/l0;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lp5/r;->b0:Z

    invoke-virtual {p0}, LX9/N0;->up()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, LX9/N0;->Wp(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LX9/N0;->x7(Z)V

    invoke-virtual {p0, v2, v1}, LX9/N0;->ck(ZZ)V

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/z;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, LH4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p0}, LR6/D;->Rl()V

    invoke-interface {p0}, LR6/D;->ur()V

    invoke-interface {p0}, LR6/D;->pl()V

    invoke-interface {p0}, LR6/D;->D6()V

    invoke-interface {p0}, LR6/D;->tk()V

    invoke-interface {p0}, LR6/D;->Hh()V

    invoke-interface {p0, v1}, LR6/D;->cq(Z)V

    invoke-interface {p0}, LR6/D;->J9()V

    invoke-interface {p0}, LR6/D;->B2()V

    new-array p1, v2, [Z

    invoke-interface {p0, p1}, LR6/D;->Bd([Z)V

    invoke-interface {p0}, LR6/D;->Sn()V

    invoke-interface {p0}, LR6/D;->yr()V

    invoke-interface {p0}, LR6/D;->O9()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/n0;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/n0;

    invoke-virtual {p1}, Lv2/n0;->V()Z

    move-result p1

    invoke-interface {p0, p1}, LR6/D;->Xc(Z)V

    invoke-interface {p0}, LR6/D;->Cp()V

    invoke-interface {p0}, LR6/D;->q4()V

    invoke-interface {p0}, LR6/D;->e6()V

    invoke-interface {p0}, LR6/D;->yf()V

    invoke-interface {p0}, LR6/D;->dc()V

    invoke-interface {p0}, LR6/D;->im()V

    invoke-interface {p0}, LR6/D;->U2()V

    invoke-interface {p0}, LR6/D;->po()V

    invoke-interface {p0}, LR6/D;->Uj()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX9/N0;->Cm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I9(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lk7/a;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sparse-switch p1, :sswitch_data_0

    move p1, v0

    goto :goto_0

    :sswitch_0
    const p1, 0x7f1414d4

    goto :goto_0

    :sswitch_1
    const p1, 0x7f1414d6

    goto :goto_0

    :sswitch_2
    const p1, 0x7f1414d7

    goto :goto_0

    :sswitch_3
    const p1, 0x7f1414d3

    goto :goto_0

    :sswitch_4
    const p1, 0x7f1414d5

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-static {p0, p1}, LE1/l5;->g(Landroid/app/Activity;I)V

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    new-instance p1, Lzq/a;

    const-string v0, "mic_audio_tips"

    const-string v1, "mic_external_tip"

    invoke-direct {p1, v1, v0}, Lzq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f140635 -> :sswitch_4
        0x7f140f0e -> :sswitch_3
        0x7f140f0f -> :sswitch_2
        0x7f14104b -> :sswitch_1
        0x7f141167 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Iq(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lp5/r;->Iq(I)V

    :cond_0
    return-void
.end method

.method public final Jg(II)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lp5/r;->Ps(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ld([F)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAudioMapMove"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->Mt([F)V

    :cond_0
    return-void
.end method

.method public final Lf(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isRemoteOnlineSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp5/r;->Lf(I)V

    :cond_0
    return-void
.end method

.method public final Lq(JII)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    new-instance v0, LX9/H0;

    move-object v1, p0

    move-wide v4, p1

    move v2, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, LX9/H0;-><init>(LX9/N0;IIJ)V

    invoke-virtual {v1, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Lr(I)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->Ls(I)V

    :cond_0
    return-void
.end method

.method public final M()Lp5/r;
    .locals 1

    iget-object p0, p0, LX9/N0;->b:Ljava/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5/r;

    return-object p0
.end method

.method public final M2(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    invoke-virtual {v0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX9/N0;->h5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lp5/r;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ma(IZ)V
    .locals 2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const v1, 0x7f071520

    iget-object p0, p0, LX9/N0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Lp5/r;->mt()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_1

    iget-boolean v1, v0, Lp5/r;->E0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_1

    const p1, 0x7f14128d

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    const/16 p0, 0xa7

    const-string/jumbo p1, "reset_params_show"

    const-string p2, "none"

    invoke-static {p0, p1, p2}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N6(II)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p1, p2, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final N9(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "smart_composition_hint"

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lp5/r;->Os(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_0
    return-void
.end method

.method public final Nc()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->Nc()V

    :cond_0
    return-void
.end method

.method public final Od()V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->Od()V

    :cond_0
    return-void
.end method

.method public final Og(IILjava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0xbb8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX9/N0;->nj(IILjava/lang/String;J)V

    return-void
.end method

.method public final Pb(Z)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lp5/r;->Pb(Z)V

    :cond_0
    return-void
.end method

.method public final Po(II)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LX9/N0;->a:Landroid/content/res/Resources;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "focus_view_desc"

    const-wide/16 v2, 0xbb8

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lp5/r;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q6(FZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    iget-object v3, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lp5/r;->q:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lp5/r;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    if-nez p2, :cond_3

    iget-object p0, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    iget-object p2, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput v3, v2, v1

    aput p1, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lp5/r;->q:Landroid/animation/ObjectAnimator;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [F

    aput p1, v2, v1

    aput v3, v2, v0

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lp5/r;->q:Landroid/animation/ObjectAnimator;

    :goto_1
    iget-object p1, p0, Lp5/r;->q:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lp5/r;->q:Landroid/animation/ObjectAnimator;

    new-instance p2, Lbz/g;

    invoke-direct {p2}, Lbz/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lp5/r;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Re(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lp5/r;->jt()Landroid/widget/TextView;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v3, -0x1

    iget-object v8, v0, Lp5/r;->n1:Lp5/r$e;

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, Lp5/r;->Js(ILjava/lang/String;JIZLandroid/widget/TextView;Lp5/r$s;)V

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lp5/r;->jt()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const p2, 0x7f071954

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final Rf(IILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object p0, v0, Lp5/r;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0xbb8

    move v2, p1

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lp5/r;->Os(Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Rg()V
    .locals 2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->Lt()V

    iget-object v0, p0, Lp5/r;->q0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final Rm(Z)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX9/h;

    if-eqz v0, :cond_0

    check-cast p0, LX9/h;

    invoke-virtual {p0, p1}, LX9/h;->Yt(Z)V

    :cond_0
    return-void
.end method

.method public final S1(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX9/N0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, LX9/N0;->Cm(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T7()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperMoonMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lp5/r;->R:Lcom/android/camera/ui/ToggleSwitch;

    const/4 v2, 0x0

    const v3, 0x7f0e03e5

    if-nez v1, :cond_0

    invoke-static {p0, v3, v2}, LE1/T2;->a(Lp5/r;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lp5/r;->R:Lcom/android/camera/ui/ToggleSwitch;

    :cond_0
    iget-object v1, p0, Lp5/r;->R:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f141394

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp5/r;->R:Lcom/android/camera/ui/ToggleSwitch;

    if-nez v1, :cond_2

    invoke-static {p0, v3, v2}, LE1/T2;->a(Lp5/r;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ToggleSwitch;

    iput-object v1, p0, Lp5/r;->R:Lcom/android/camera/ui/ToggleSwitch;

    :cond_2
    iget-object p0, p0, Lp5/r;->R:Lcom/android/camera/ui/ToggleSwitch;

    invoke-virtual {p0}, Lcom/android/camera/ui/ToggleSwitch;->getTextOn()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Th(ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, LX9/K0;

    invoke-direct {v0, p1, p2, p3}, LX9/K0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Tj()V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->Tj()V

    :cond_0
    return-void
.end method

.method public final Ug(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX9/N0;->rp(IZ)V

    return-void
.end method

.method public final Vi()V
    .locals 2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lp5/r;->Kt(Landroid/view/View;Z)V

    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lp5/r;->a:Ljava/lang/String;

    iget-object p0, v0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lp5/r;->h1:Lp5/r$o;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Vm(I)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortraitRepair"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f140d37

    const-wide/16 v3, 0xbb8

    move v1, p1

    invoke-static/range {v0 .. v5}, LA3/g;->e(Lp5/r;IIJI)V

    return-void
.end method

.method public final Wa(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    const-string v0, "ambient_lighting_need_flash_on_tip_desc"

    const v1, 0x7f14023c

    invoke-virtual {p0, p1, v1, v0}, LX9/N0;->Og(IILjava/lang/String;)V

    return-void
.end method

.method public final Wp(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1, p2}, Lp5/r;->Wp(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final X6()V
    .locals 2

    new-instance v0, LE1/g1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE1/g1;-><init>(I)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xe(I)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/I0;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    if-eqz p0, :cond_1

    iget p0, p0, Lv2/I0;->g:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-string/jumbo p0, "zh"

    const-string v1, "CN"

    invoke-static {p0, v1}, LSa/c;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f141388

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_1
    sget-boolean p0, LPe/c;->c:Z

    if-eqz p0, :cond_2

    const p0, 0x7f140c6c

    goto :goto_0

    :cond_2
    const p0, 0x7f14138a

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LA3/g;->e(Lp5/r;IIJI)V

    return-void
.end method

.method public final Y5(IZ)V
    .locals 1

    new-instance v0, LX9/D0;

    invoke-direct {v0, p2, p1}, LX9/D0;-><init>(ZI)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Yi(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f140ba9

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final Z9(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportUltraPixelCaptureDuration"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1414ae

    const-wide/16 v1, -0x1

    invoke-static {p0, p1, v0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    return-void
.end method

.method public final Ze()V
    .locals 4

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f141527

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final al(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->al(Z)V

    :cond_0
    return-void
.end method

.method public final b3()V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->b3()V

    :cond_0
    return-void
.end method

.method public final bf(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, LX9/J0;

    invoke-direct {v0, p1, p2}, LX9/J0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final cc(Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lp5/r;->ft()Lcom/android/camera/ui/ColorImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lp5/r;->E0:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f140dfc

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    const v1, 0x7f1400d5

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const v1, 0x7f140058

    goto :goto_1

    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lh0/E;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lh0/N;->a(F)V

    const-wide/16 v0, 0x140

    invoke-virtual {p0, v0, v1}, Lh0/N;->e(J)V

    invoke-virtual {p0}, Lh0/N;->i()V

    return-void

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final ch(Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX9/I0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX9/I0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ci(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQVGA"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f140288

    invoke-static {v0, p1, p0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final ck(ZZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {v0, p1}, LR6/o1;->Cg(Z)V

    :cond_1
    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, LR6/o1;->ma()Z

    move-result p0

    invoke-virtual {p1, p0}, Lp5/r;->du(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final cm(IZ)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lp5/r;->Ks(IZ)V

    :cond_0
    return-void
.end method

.method public final d9()Z
    .locals 3

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->ut()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "hdr"

    iget-object v2, p0, Lp5/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp5/r;->tt()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final db()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp5/r;->Y0:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final eh(F)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    iget-object v0, p0, Lp5/r;->J0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lp5/r;->J0:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final f5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFastMotionMode"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lp5/r;->f5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final fl()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/Y;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/Y;

    const/16 v2, 0xac

    invoke-virtual {v1, v2}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/camera/module/video/A;->a:Ljava/util/ArrayList;

    const-string/jumbo v4, "slow_motion_960_direct"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "slow_motion_480_direct"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LX9/N0;->a:Landroid/content/res/Resources;

    const v2, 0x7f140bac

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v4, p0, v1, v2}, LA3/g;->b(Lp5/r;ILjava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public final fp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lp5/r;->H:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lp5/r;->Rt(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/r;->L:Landroid/widget/TextView;

    invoke-static {v0, p2}, Lp5/r;->Rt(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lp5/r;->H:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lp5/r;->L:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final gd()Lt8/N0;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoTag"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->yt()Lt8/N0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 0

    iget-object p0, p0, LX9/N0;->a:Landroid/content/res/Resources;

    return-object p0
.end method

.method public final h5()Z
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    iget-boolean p0, p0, Lp5/r;->b0:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hideAlert()V
    .locals 2

    new-instance v0, LC4/k;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hk([Ljava/lang/String;[I)V
    .locals 2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lp5/p;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1, p2}, Lp5/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LLr/l0;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lp5/p;->run()V

    return-void

    :cond_0
    iget-object p1, v0, Lp5/r;->C0:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final hl(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, p0, p1, v1, v2}, LA3/g;->b(Lp5/r;ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final hp(I)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lp5/r;->hp(I)V

    :cond_0
    return-void
.end method

.method public final i8(JII)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportAIWatermark"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, p3, p4, p1, p2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final varargs i9([I)V
    .locals 2

    new-instance v0, LR4/x;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LR4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ia(IILandroid/view/View;)V
    .locals 2

    new-instance v0, LE1/Q3;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, p2, v1}, LE1/Q3;-><init>(Landroid/view/View;III)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ii()V
    .locals 2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/r;->d:Z

    invoke-virtual {p0}, Lp5/r;->Lt()V

    iget-object v0, p0, Lp5/r;->q0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final ir(Z)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->ir(Z)V

    :cond_0
    return-void
.end method

.method public final j7(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v1, -0x1

    const p0, 0x7f14125c

    invoke-static {v0, p1, p0, v1, v2}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_0
    return-void
.end method

.method public final j9(FZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    iget-object v1, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lp5/r;->r:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp5/r;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p3, :cond_5

    iget-object p3, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-static {p3}, Lp5/r;->gt(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v1, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    :goto_0
    iget-object p3, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    move p3, v0

    :goto_1
    int-to-float p3, p3

    sub-float/2addr p1, p3

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p2, :cond_6

    iget-object p2, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lp5/r;->Ht()V

    return-void

    :cond_6
    iget-object p2, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lp5/r;->r:Landroid/animation/ObjectAnimator;

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lp5/r;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, Lbz/g;

    invoke-direct {p2}, Lbz/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lp5/r;->r:Landroid/animation/ObjectAnimator;

    new-instance p2, Lp5/q;

    invoke-direct {p2, p0, v0}, Lp5/q;-><init>(Lcom/android/camera/fragment/i;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lp5/r;->r:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final kh()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->kh()V

    :cond_0
    return-void
.end method

.method public final m8(I)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const v2, 0x7f141474

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LA3/g;->e(Lp5/r;IIJI)V

    return-void
.end method

.method public final mo()Z
    .locals 2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lp5/r;->g:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final nj(IILjava/lang/String;J)V
    .locals 4

    move-object v0, p0

    invoke-virtual {v0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX9/N0;->h5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX9/N0;->a:Landroid/content/res/Resources;

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-wide v2, p4

    move-object p5, p2

    move-object p4, p3

    move-wide p2, v2

    invoke-virtual/range {p0 .. p5}, Lp5/r;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o7()Z
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v2, v1, Lcom/android/camera/c;->a:I

    div-int/lit16 v2, v2, 0x3e8

    const/16 v3, 0x2e

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_3

    iget v1, v1, Lcom/android/camera/c;->b:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    move v2, v1

    goto :goto_2

    :cond_3
    :goto_1
    const v1, 0x7f140bad

    move v2, v4

    :goto_2
    sget-boolean v3, Lcom/android/camera/b;->k:Z

    sget-object v3, Lcom/android/camera/b$a;->a:Lcom/android/camera/b;

    const/16 v5, 0x14

    invoke-virtual {v3, v5}, Lcom/android/camera/b;->a(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const v1, 0x7f140bab

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v0, v1, v2, v3}, LA3/g;->a(Lp5/r;IIJ)V

    :cond_5
    return v4
.end method

.method public final oa()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lp5/r;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->Ws()V

    :cond_0
    iget-object p0, v0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, v0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final om(ILjava/lang/String;J)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Lp5/e;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lp5/e;-><init>(Lp5/r;ILjava/lang/String;J)V

    invoke-static {}, LLr/l0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lp5/e;->run()V

    return-void

    :cond_0
    iget-object p0, v1, Lp5/r;->C0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final on(JII)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX9/N0;->a:Landroid/content/res/Resources;

    invoke-virtual {v1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "auto_hibernation_desc"

    move-wide v2, p1

    move v1, p3

    invoke-virtual/range {v0 .. v5}, Lp5/r;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    if-nez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, LX9/N0;->c:Z

    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    iget-boolean p0, p0, Lp5/r;->b0:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ph(Z)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp5/r;->ph(Z)V

    :cond_0
    return-void
.end method

.method public final pj()V
    .locals 3

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->d()Lr9/f;

    move-result-object v0

    invoke-interface {v0}, Lr9/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1403b6

    const-string v1, "hw_ring_banned_hint"

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX9/N0;->Og(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp5/r;->kt()Landroid/widget/LinearLayout;

    iget-object p1, p0, Lp5/r;->U:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lp5/r;->kt()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp5/r;->Es(Landroid/view/View;)V

    invoke-static {}, Lp5/r;->Ft()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lp5/r;->C8(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lp5/r;->V:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v0}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final q5(I)V
    .locals 2

    new-instance v0, LX9/F0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX9/F0;-><init>(II)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final qe(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    new-instance v0, LX9/G0;

    invoke-direct {v0, p1, p2}, LX9/G0;-><init>(II)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/m1;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v2

    check-cast v2, LR6/m1;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, v2}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    :cond_0
    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final rf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, LX9/N0;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rp(IZ)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lp5/r;->rp(IZ)V

    return-void

    :cond_0
    sput p1, Lp5/r;->w1:I

    return-void
.end method

.method public final setShow()V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/r;->b0:Z

    :cond_0
    return-void
.end method

.method public final si()Z
    .locals 3

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp5/r;->Bt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp5/r;->c0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lp5/r;->Bt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lp5/r;->Bt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final sl()Landroid/graphics/SurfaceTexture;
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->nt()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final sm(ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lp5/r;->C0:Landroid/os/Handler;

    iget-object v1, v0, Lp5/r;->p1:Lp5/r$g;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lp5/r;->n0:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lp5/r;->Ct()Landroid/widget/TextView;

    move-result-object p0

    iput-object p0, v0, Lp5/r;->n0:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    move p0, v1

    iget-object v1, v0, Lp5/r;->n0:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x12c

    const/16 v4, 0xc8

    invoke-virtual/range {v0 .. v6}, Lp5/r;->Fs(Landroid/view/View;ZIILandroid/widget/LinearLayout$LayoutParams;I)V

    new-instance p0, LE1/m2;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p1}, LE1/m2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0, v1, p0}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method public final sq(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lp5/r;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lp5/r;->i0:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final t4(I)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    const v2, 0x7f1414ab

    const-wide/16 v3, -0x1

    move v1, p1

    invoke-static/range {v0 .. v5}, LA3/g;->e(Lp5/r;IIJI)V

    return-void
.end method

.method public final tg(Z)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX9/h;

    if-eqz v0, :cond_0

    check-cast p0, LX9/h;

    invoke-virtual {p0, p1}, LX9/h;->Zt(Z)V

    :cond_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/m1;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final up()V
    .locals 3

    sget v0, Lcom/android/camera/module/a0;->a:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX9/N0;->q(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/B;->a()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v2, v0}, LX9/N0;->q(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final updateRecordingTimeStyle(Z)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5/r;->updateRecordingTimeStyle(Z)V

    :cond_0
    return-void
.end method

.method public final uq(JLjava/lang/String;IZ)V
    .locals 6

    new-instance v0, LX9/L0;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX9/L0;-><init>(JLjava/lang/String;IZ)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final v(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lp5/r;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX9/M0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX9/M0;-><init>(I)V

    iget-object p0, p0, LX9/N0;->b:Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final vl(JII)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    if-eq p4, p0, :cond_0

    const/4 v5, 0x2

    move-wide v3, p1

    move v1, p3

    move v2, p4

    invoke-static/range {v0 .. v5}, LA3/g;->e(Lp5/r;IIJI)V

    :cond_0
    return-void
.end method

.method public final wg(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p2}, LE1/J;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->b()Lr9/G;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u00d7"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x7

    const/16 v1, 0xe

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    const/16 v0, 0x19

    if-eq p1, v0, :cond_3

    const/16 v0, 0x18

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    const/16 v0, 0x17

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lp5/r;->Wp(ILjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p2}, Lp5/r;->Wp(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final wn()V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiAudioNew"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LX9/N0;->a:Landroid/content/res/Resources;

    const v1, 0x7f141252

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v2, 0xbb8

    const-string v4, "ai_aduio_single_desc"

    const/16 v1, 0x8

    invoke-virtual/range {v0 .. v5}, Lp5/r;->M2(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x0()I
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->x0()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x7(Z)V
    .locals 1

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean p1, v0, Lp5/r;->d:Z

    :cond_0
    return-void
.end method

.method public final x9(II)V
    .locals 6

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX9/N0;->h5()Z

    move-result p0

    if-eqz p0, :cond_2

    if-gtz p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance v0, Lp5/e;

    const-wide/16 v4, 0xbb8

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lp5/e;-><init>(Lp5/r;ILjava/lang/String;J)V

    invoke-static {}, LLr/l0;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lp5/e;->run()V

    return-void

    :cond_1
    iget-object p0, v1, Lp5/r;->C0:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final xl()V
    .locals 2

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lp5/r;->Us(ZZ)V

    :cond_0
    return-void
.end method

.method public final y7(IZ)V
    .locals 1

    new-instance v0, LX9/E0;

    invoke-direct {v0, p1, p2}, LX9/E0;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX9/N0;->v(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final yn(Z)V
    .locals 0

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp5/r;->Dt()V

    :cond_0
    return-void
.end method

.method public final zg(I)V
    .locals 3

    invoke-virtual {p0}, LX9/N0;->M()Lp5/r;

    move-result-object p0

    instance-of v0, p0, LX9/h;

    if-eqz v0, :cond_0

    check-cast p0, LX9/h;

    iget-object v0, p0, LX9/h;->D1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmin"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX9/h;->D1:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12002e

    invoke-virtual {p0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
