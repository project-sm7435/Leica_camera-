.class public final LS5/d0;
.super Lmiuix/appcompat/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS5/d0$a;,
        LS5/d0$b;
    }
.end annotation


# instance fields
.field public final H:Landroid/os/Handler;

.field public L:I

.field public M:Z

.field public final N:LE4/o;

.field public k:Ljava/lang/String;

.field public l:Landroid/content/res/AssetFileDescriptor;

.field public m:I

.field public n:Lcom/android/camera/ui/TextureVideoView;

.field public o:Landroidx/appcompat/widget/AppCompatTextView;

.field public p:Landroidx/cardview/widget/CardView;

.field public q:Landroidx/core/widget/NestedScrollView;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LS5/Y;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const v0, 0x7f1504b9

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/m;-><init>(Landroid/content/Context;I)V

    const/4 p1, -0x2

    iput p1, p0, LS5/d0;->m:I

    iput p1, p0, LS5/d0;->s:I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LS5/d0;->H:Landroid/os/Handler;

    new-instance p1, LE4/o;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LE4/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LS5/d0;->N:LE4/o;

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LS5/d0;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LS5/d0;->M:Z

    iget-object v0, p0, LS5/d0;->H:Landroid/os/Handler;

    iget-object p0, p0, LS5/d0;->N:LE4/o;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VideoGuideDialogV2"

    const-string/jumbo v1, "showPanel"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final D()V
    .locals 6

    iget-object v0, p0, LS5/d0;->t:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LS5/d0;->r:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/m;->l(I)Landroid/widget/Button;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v1}, Lhv/m;->w(Ljava/util/List;)I

    move-result v1

    if-lt v3, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140c36

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140c49

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LT5/d;->a(Landroid/widget/Button;)V

    new-instance v4, LS5/c0;

    invoke-direct {v4, v1, p0, v0, v3}, LS5/c0;-><init>(ZLS5/d0;Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iget-object v0, p0, LS5/d0;->r:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0e03fa

    invoke-virtual {v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v6, p0, LS5/d0;->r:Ljava/util/List;

    if-nez v6, :cond_2

    goto/16 :goto_8

    :cond_2
    const v7, 0x7f0b0503

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(...)"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    const v9, 0x7f0b0504

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v7, p0, LS5/d0;->t:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v8, LS5/d0$a;

    iget v10, p0, LS5/d0;->s:I

    new-instance v11, LMq/f;

    const/4 v12, 0x1

    invoke-direct {v11, p0, v12}, LMq/f;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LS5/a0;

    const/4 v13, 0x0

    invoke-direct {v12, v7, v13}, LS5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v6, v10, v11, v12}, LS5/d0$a;-><init>(Ljava/util/List;ILMq/f;LS5/a0;)V

    invoke-virtual {v7, v8}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v10, v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_3

    move-object v5, v8

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0712c8

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v5, v8, v1, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v5, Landroidx/viewpager2/widget/MarginPageTransformer;

    invoke-direct {v5, v8}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    invoke-virtual {v7, v5}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    :goto_2
    invoke-static {v7}, LT5/c;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x6

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v10

    float-to-int v8, v8

    int-to-float v4, v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v10

    float-to-int v4, v4

    move v10, v1

    :goto_3
    if-ge v10, v5, :cond_6

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v10, :cond_5

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    new-instance v4, LS5/g0;

    invoke-direct {v4, p0, v9, v7}, LS5/g0;-><init>(LS5/d0;Landroid/widget/LinearLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v7, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_11

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v5, :cond_7

    const v7, 0x7f080fcd

    goto :goto_5

    :cond_7
    const v7, 0x7f080fce

    :goto_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0e03f9

    invoke-virtual {v0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    const v5, 0x7f0b04f5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    iput-object v5, p0, LS5/d0;->p:Landroidx/cardview/widget/CardView;

    const v5, 0x7f0b04f4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/TextureVideoView;

    iput-object v5, p0, LS5/d0;->n:Lcom/android/camera/ui/TextureVideoView;

    const v5, 0x7f0b04ee

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v5, p0, LS5/d0;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f0b0505

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    iput-object v5, p0, LS5/d0;->q:Landroidx/core/widget/NestedScrollView;

    iget-object v5, p0, LS5/d0;->n:Lcom/android/camera/ui/TextureVideoView;

    const-string v6, "VideoGuideDialogV2"

    if-nez v5, :cond_9

    const-string/jumbo v5, "setupVideo: mVideoView is null"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget v7, p0, LS5/d0;->m:I

    iget-object v8, p0, LS5/d0;->l:Landroid/content/res/AssetFileDescriptor;

    if-eqz v8, :cond_a

    move v8, v3

    goto :goto_6

    :cond_a
    move v8, v1

    :goto_6
    const-string/jumbo v9, "setupVideo: videoHeight="

    const-string v10, " hasFd="

    invoke-static {v7, v9, v10, v8}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v8, p0, LS5/d0;->m:I

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, p0, LS5/d0;->l:Landroid/content/res/AssetFileDescriptor;

    if-eqz v7, :cond_b

    invoke-virtual {v5, v7}, Lcom/android/camera/ui/TextureVideoView;->setVideoFileDescriptor(Landroid/content/res/AssetFileDescriptor;)V

    invoke-virtual {v5, v1}, Lcom/android/camera/ui/TextureVideoView;->setIsNeedAudio(Z)V

    invoke-virtual {v5, v3}, Lcom/android/camera/ui/TextureVideoView;->setScaleType(I)V

    invoke-virtual {v5, v3}, Lcom/android/camera/ui/TextureVideoView;->setLoop(Z)V

    new-instance v7, LS5/h0;

    invoke-direct {v7, p0}, LS5/h0;-><init>(LS5/d0;)V

    invoke-virtual {v5, v7}, Lcom/android/camera/ui/TextureVideoView;->setMediaPlayerCallback(Lcom/android/camera/ui/TextureVideoView$d;)V

    const-string/jumbo v7, "setupVideo: call start"

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/android/camera/ui/TextureVideoView;->i()V

    goto :goto_7

    :cond_b
    const-string/jumbo v5, "setupVideo: no fd, hide video layout"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LS5/d0;->p:Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_7
    iget-object v5, p0, LS5/d0;->o:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    iget-object v6, p0, LS5/d0;->k:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v4, p0, LS5/d0;->k:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LS5/d0;->q:Landroidx/core/widget/NestedScrollView;

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    iget-object v5, p0, LS5/d0;->o:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    new-instance v6, LS5/b0;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v5, v4, p0}, LS5/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_8
    iget-object v4, p0, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    iput-object v0, v4, Lmiuix/appcompat/app/AlertController;->o:Landroid/view/View;

    iput v1, v4, Lmiuix/appcompat/app/AlertController;->p:I

    invoke-super {p0, p1}, Lmiuix/appcompat/app/m;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, LS5/d0;->r:Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_9

    :cond_12
    move p1, v1

    :goto_9
    if-lt p1, v2, :cond_13

    move v1, v3

    :cond_13
    if-eqz v1, :cond_14

    new-instance p1, LS5/Z;

    invoke-direct {p1, p0}, LS5/Z;-><init>(LS5/d0;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_14
    return-void
.end method

.method public final onStart()V
    .locals 11

    invoke-super {p0}, Lmiuix/appcompat/app/m;->onStart()V

    iget-object v0, p0, LS5/d0;->r:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LS5/d0;->H:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    iget-object v4, p0, LS5/d0;->N:LE4/o;

    const/4 v5, 0x0

    const v6, 0x7f0b087f

    if-eqz v1, :cond_5

    invoke-virtual {p0, v6}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0712ce

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual {v1, v8, v7, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-virtual {p0, v6}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p0, p0, LS5/d0;->M:Z

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {p0, v6}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v6, p0, LS5/d0;->M:Z

    if-eqz v6, :cond_7

    :goto_2
    return-void

    :cond_7
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, LS5/d0;->l:Landroid/content/res/AssetFileDescriptor;

    if-nez v5, :cond_8

    invoke-virtual {p0, v1}, LS5/d0;->C(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/m;->onStop()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoGuideDialogV2"

    const-string v3, "onStop"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LS5/d0;->H:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LS5/d0;->n:Lcom/android/camera/ui/TextureVideoView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/ui/TextureVideoView;->j()V

    :cond_0
    iget-object p0, p0, LS5/d0;->t:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p0

    instance-of v1, p0, LS5/d0$b;

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, LS5/d0$b;

    :cond_3
    if-eqz v2, :cond_4

    iget-object p0, v2, LS5/d0$b;->c:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->j()V

    iput-boolean v0, v2, LS5/d0$b;->f:Z

    :cond_4
    :goto_1
    return-void
.end method
