.class public Lcom/android/camera/fragment/o0;
.super LP9/j;
.source "SourceFile"

# interfaces
.implements LIu/z;
.implements LE1/o4;
.implements Lx4/q;


# instance fields
.field public e0:I

.field public f0:I

.field public g0:LNu/k;

.field public h0:Z

.field public i0:Z

.field public j0:LGs/b;

.field public k0:LLu/a;

.field public l0:Landroid/widget/LinearLayout;

.field public m0:Landroid/widget/ImageView;

.field public n0:Lcom/android/camera/fragment/d1;

.field public o0:Landroid/view/TextureView;

.field public p0:Z

.field public q0:Ls9/i$b;

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LP9/j;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/o0;->p0:Z

    return-void
.end method

.method public static synthetic vt(Lcom/android/camera/fragment/o0;)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLu/a;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    iput-object v0, p0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "releaseGL end on GL thread"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public At()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportRealtimeEffect"
        type = 0x0
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->M5()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xa9

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Bt()V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    iget-object v0, p0, LP9/j;->Q:Lr2/a;

    iget v1, p0, LP9/j;->R:I

    iget-object v2, p0, LP9/j;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lr2/a;->n(ILjava/util/ArrayList;)V

    invoke-virtual {p0}, LP9/j;->Ys()I

    move-result v0

    invoke-virtual {p0}, LP9/j;->ot()V

    iget-object v1, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object v2, p0, LP9/j;->Q:Lr2/a;

    invoke-virtual {v1, v2, v0, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->c(Lcom/android/camera/data/data/c;ILP9/j;)V

    iput v0, p0, LP9/j;->W:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Xs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LP9/j;->ut(ILjava/lang/String;)V

    return-void
.end method

.method public final Ct()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800033

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071588

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final D4(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lcom/android/camera/fragment/o0;->i0:Z

    :cond_1
    return-void
.end method

.method public final Js()V
    .locals 1

    invoke-super {p0}, LP9/j;->Js()V

    iget-object p0, p0, LP9/j;->O:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Ks(Z)V
    .locals 1

    invoke-super {p0, p1}, LP9/j;->Ks(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Bt()V

    iget-object p1, p0, LP9/j;->O:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->yt()V

    return-void
.end method

.method public final Ls(Z)V
    .locals 1

    invoke-super {p0, p1}, LP9/j;->Ls(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    const p1, 0x7f01006e

    goto :goto_0

    :cond_0
    const p1, 0x7f01006f

    :goto_0
    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public final Or(IZ)V
    .locals 0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/android/camera/fragment/o0;->jt(IZ)V

    return-void
.end method

.method public final Rq()Ljava/lang/String;
    .locals 0

    const-string p0, "7"

    return-object p0
.end method

.method public final Ts()Lr2/a;
    .locals 1

    sget-object p0, Lr2/t;->e:Ljava/util/List;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/t;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/a;

    return-object p0
.end method

.method public final Vs()Lcom/android/camera/fragment/p;
    .locals 4

    iget-object v0, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    if-eqz v0, :cond_0

    new-instance v0, Ls9/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LP9/j;->Q:Lr2/a;

    iget-boolean v3, p0, Lcom/android/camera/fragment/o0;->h0:Z

    iget-object p0, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    invoke-virtual {p0}, LNu/k;->a()LNu/c;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Ls9/i;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ZLNu/c;)V

    return-object v0

    :cond_0
    new-instance v0, Ls9/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LP9/j;->Q:Lr2/a;

    iget-boolean p0, p0, Lcom/android/camera/fragment/o0;->h0:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/camera/fragment/e;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;Z)V

    iput-boolean p0, v0, Ls9/i;->j:Z

    return-object v0
.end method

.method public final Wi()[Ljava/lang/String;
    .locals 1

    const-string p0, "FrontMakeupsCapture"

    const-string v0, "15"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Ws()I
    .locals 0

    sget p0, Li3/b;->Q:I

    return p0
.end method

.method public Xs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP9/j;->Q:Lr2/a;

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ft()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->B2()V

    const/4 p0, 0x1

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentFilter"

    return-object p0
.end method

.method public final ht(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LP9/j;->ht(II)V

    iget-object v0, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_2

    iget-object v1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/e$b;

    if-eqz p1, :cond_1

    iget-object v0, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iget-object p1, p1, Lcom/android/camera/fragment/e$b;->a:Lcom/android/camera/fragment/d1;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/camera/fragment/e;->B(Lcom/android/camera/fragment/d1;Z)V

    :cond_1
    iget-object p1, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/e$b;

    if-eqz p1, :cond_2

    iget-object p0, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iget-object p1, p1, Lcom/android/camera/fragment/e$b;->a:Lcom/android/camera/fragment/d1;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/e;->B(Lcom/android/camera/fragment/d1;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportRealtimeEffect"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/fragment/o0;->h0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/fragment/o0;->j0:LGs/b;

    if-nez v1, :cond_1

    new-instance v1, LGs/b;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LGs/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/camera/fragment/o0;->j0:LGs/b;

    :cond_1
    iget-object p0, p0, Lcom/android/camera/fragment/o0;->j0:LGs/b;

    const-string v1, "drawRealtimeFilterOnGLThread"

    invoke-virtual {v0, v1, p0}, LNu/k;->d(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportPictureCloudFilter"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->xt()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->At()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/fragment/o0;->h0:Z

    invoke-super {p0, p1}, LP9/j;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initView "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/camera/fragment/o0;->i0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/camera/fragment/o0;->i0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/android/camera/fragment/o0;->i0:Z

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071580

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/camera/fragment/o0;->e0:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/o0;->f0:I

    invoke-virtual {p0}, LP9/j;->Ys()I

    move-result v0

    iget-object v2, p0, LP9/j;->Q:Lr2/a;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v4, 0xe5

    if-ne v3, v4, :cond_1

    iget-object v3, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    const/16 v4, -0x5a

    iput v4, v3, Lcom/android/camera/fragment/e;->c:I

    goto :goto_0

    :cond_1
    iget-object v3, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iput v1, v3, Lcom/android/camera/fragment/e;->c:I

    :goto_0
    const v3, 0x7f0b047f

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0393

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/android/camera/fragment/o0;->m0:Landroid/widget/ImageView;

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->a()Lr9/r;

    move-result-object v3

    iget-object v4, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-interface {v3, v4}, Lr9/r;->l(Landroid/view/View;)Lcom/android/camera/fragment/d1;

    move-result-object v3

    iput-object v3, p0, Lcom/android/camera/fragment/o0;->n0:Lcom/android/camera/fragment/d1;

    iget-object v3, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iget-object v4, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Lcom/android/camera/fragment/e;->v(Landroid/view/View;)V

    const v3, 0x7f0b0394

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Lcom/android/camera/fragment/o0;->o0:Landroid/view/TextureView;

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    new-instance v3, LJj/d;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LJj/d;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/android/camera/fragment/o0;->h0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LNu/k;->a()LNu/c;

    move-result-object p1

    new-instance v3, Ls9/i$b;

    invoke-direct {v3, p1}, Ls9/i$b;-><init>(LNu/c;)V

    iput-object v3, p0, Lcom/android/camera/fragment/o0;->q0:Ls9/i$b;

    iget-object v4, p0, Lcom/android/camera/fragment/o0;->o0:Landroid/view/TextureView;

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v3, p0, Lcom/android/camera/fragment/o0;->q0:Ls9/i$b;

    iget-object v4, p0, Lcom/android/camera/fragment/o0;->o0:Landroid/view/TextureView;

    invoke-virtual {v3, v4, p1, v1}, Ls9/i$b;->c(Landroid/view/TextureView;LNu/c;Z)V

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->o0:Landroid/view/TextureView;

    iget-object v3, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iget v3, v3, Lcom/android/camera/fragment/e;->c:I

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iget-object v3, p0, Lcom/android/camera/fragment/o0;->m0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->x:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Lcom/android/camera/fragment/e;->A(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/camera/fragment/o0;->m0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget v3, v3, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/camera/fragment/o0;->n0:Lcom/android/camera/fragment/d1;

    iget-object v3, p0, LP9/j;->S:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v4}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-interface {p1, v3, v4}, Lcom/android/camera/fragment/d1;->l(Ljava/util/ArrayList;Z)V

    iget-object p1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    iget-object v3, p0, Lcom/android/camera/fragment/o0;->n0:Lcom/android/camera/fragment/d1;

    invoke-virtual {p1, v3, v1}, Lcom/android/camera/fragment/e;->B(Lcom/android/camera/fragment/d1;Z)V

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->o0:Landroid/view/TextureView;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->m0:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->n0:Lcom/android/camera/fragment/d1;

    invoke-interface {p1, v3}, Lcom/android/camera/fragment/d1;->g(I)V

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p1, v2, v0, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->c(Lcom/android/camera/data/data/c;ILP9/j;)V

    iget-object p1, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    new-instance v0, Lcom/android/camera/fragment/o0$a;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/o0$a;-><init>(Lcom/android/camera/fragment/o0;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object p1, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    new-instance v0, Lcom/android/camera/fragment/n0;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/n0;-><init>(Lcom/android/camera/fragment/o0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public final jt(IZ)V
    .locals 1

    iget-object v0, p0, LP9/j;->Q:Lr2/a;

    if-nez v0, :cond_1

    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Li3/b;->Q:I

    invoke-interface {p1, p2}, LR6/D;->ao(I)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "onFilterItemSelected: configChanges = null"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, LP9/j;->jt(IZ)V

    return-void
.end method

.method public mt(II)V
    .locals 0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/effect/EffectController;->e0(II)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, LP9/j;->notifyThemeChanged(II)V

    iget-object p1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/fragment/o0;->n0:Lcom/android/camera/fragment/d1;

    invoke-virtual {p1}, Lcom/android/camera/fragment/e;->w()Z

    move-result p1

    sget-object p2, Lf2/e;->c:Lf2/e;

    const v0, 0x7f060b96

    invoke-virtual {p2, v0, p1}, Lf2/e;->a(IZ)I

    move-result p2

    invoke-interface {p0, p2, p1}, Lcom/android/camera/fragment/d1;->j(IZ)V

    :cond_0
    return-void
.end method

.method public nt(ILjava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LP9/j;->nt(ILjava/lang/String;Z)V

    if-eqz p3, :cond_1

    iget-object p3, p0, LP9/j;->Q:Lr2/a;

    check-cast p3, Lv2/U;

    iget-object p3, p3, Lv2/U;->c:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p3

    iget v0, p3, Lu2/W;->u:I

    invoke-virtual {p3, v0}, Lu2/W;->D(I)I

    move-result p3

    iget-object v0, p0, LP9/j;->Q:Lr2/a;

    check-cast v0, Lv2/U;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lv2/U;->s(IZ)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-super {p0, p1}, LP9/j;->lt(I)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->u2()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveLutByFilterId(I)V

    :cond_2
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onItemSelected: configChanges = null"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p1, p2}, LR6/D;->ao(I)V

    return-void
.end method

.method public final oj()Z
    .locals 1

    iget-object v0, p0, LP9/j;->Q:Lr2/a;

    invoke-virtual {v0}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LP9/j;->W:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    iget-object p0, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget v0, Li3/b;->Q:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lx4/d;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v0, p0}, LF8/l;->n(LIu/z;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "releaseGL start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/camera/fragment/o0;->j0:LGs/b;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, LI4/n;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, LI4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "releaseGL end"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/fragment/y;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v0, p0}, LF8/l;->b(LIu/z;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->xt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Bt()V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lx4/d;->provideRotateItem(Ljava/util/List;I)V

    iget-object p1, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz p1, :cond_2

    iget-object p1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    iget-object p1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    invoke-virtual {p1}, Lcom/android/camera/fragment/p;->getItemCount()I

    move-result p1

    if-ge p2, p1, :cond_2

    iget-object p1, p0, LP9/j;->P:Lcom/android/camera/fragment/p;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public pt(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p0, "click"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "slide"

    :goto_0
    const-string p2, "icon"

    const-string v0, "attr_filter"

    invoke-static {v0, p1, p0, p2}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public qt(IZ)V
    .locals 1

    invoke-static {p1}, Lq8/a;->c(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p1, "click"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "slide"

    :goto_0
    const-string p2, "icon"

    const-string v0, "attr_filter"

    invoke-static {v0, p0, p1, p2}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final rt()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Bt()V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LP9/j;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->yt()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Bt()V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LP9/j;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Ct()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->zt()V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LP9/j;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Ct()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->zt()V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LP9/j;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0715e5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->zt()V

    return-void
.end method

.method public final updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->Ct()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->zt()V

    return-void
.end method

.method public final wt(ILNu/f;LF8/l;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v2, LF8/l;->p:LIu/t;

    invoke-virtual {v3}, LIu/t;->k()LNu/a;

    move-result-object v3

    invoke-virtual {v2}, LF8/l;->d1()[F

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, LNu/e;->m()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, LNu/e;->k()I

    move-result v6

    iget v7, v0, Lcom/android/camera/fragment/o0;->u0:I

    if-le v6, v7, :cond_0

    move v7, v6

    :cond_0
    iput v7, v0, Lcom/android/camera/fragment/o0;->u0:I

    sget v7, Li3/b;->Q:I

    if-eq v1, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iget-boolean v10, v0, Lcom/android/camera/fragment/o0;->v0:Z

    if-eqz v10, :cond_2

    iget-object v10, v2, LF8/l;->p:LIu/t;

    iget-object v10, v10, LIu/t;->u:Ljava/lang/Object;

    invoke-virtual {v2}, LF8/l;->a1()Lka/f;

    move-result-object v11

    iget-object v12, v2, LF8/l;->p:LIu/t;

    invoke-virtual {v12}, LIu/t;->k()LNu/a;

    move-result-object v12

    monitor-enter v10

    :try_start_0
    invoke-virtual {v2}, LF8/l;->d1()[F

    move-result-object v2

    iget-object v13, v0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    iget v14, v0, Lcom/android/camera/fragment/o0;->r0:I

    iget v15, v0, Lcom/android/camera/fragment/o0;->s0:I

    iget v9, v0, Lcom/android/camera/fragment/o0;->t0:I

    iget v8, v0, Lcom/android/camera/fragment/o0;->u0:I

    add-int/2addr v9, v14

    add-int/2addr v8, v15

    iget-object v13, v13, LLu/a;->h:Landroid/graphics/Rect;

    invoke-virtual {v13, v14, v15, v9, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, v0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    invoke-virtual {v11}, Lka/f;->c()I

    move-result v9

    invoke-virtual {v8, v9, v2, v12}, LLu/a;->i(I[FLNu/a;)V

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/camera/fragment/o0;->v0:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    iget-object v2, v0, LP9/j;->Q:Lr2/a;

    check-cast v2, Lv2/U;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Lv2/U;->c:Ljava/util/HashMap;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/xiaomi/camera/effect/EffectController;->s(I)LMu/d;

    move-result-object v8

    iget-boolean v9, v8, LMu/d;->k:Z

    if-nez v9, :cond_4

    iput-boolean v2, v8, LMu/d;->k:Z

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_2
    new-instance v2, LMu/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LMu/c;->a:I

    iput-boolean v7, v2, LMu/c;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LMu/c;->c:Z

    iput-object v3, v2, LMu/c;->k:LNu/a;

    iput-object v3, v2, LMu/c;->l:LNu/a;

    iput-object v4, v2, LMu/c;->m:[F

    iput v5, v2, LMu/c;->s:I

    iput v6, v2, LMu/c;->t:I

    iput-object v8, v2, LMu/c;->u:LMu/d;

    invoke-virtual/range {p2 .. p2}, LNu/f;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    if-lez v5, :cond_6

    if-lez v6, :cond_6

    move-object/from16 v1, p2

    iget-object v3, v1, LNu/f;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v1}, LNu/f;->r()Z

    move-result v4

    if-nez v4, :cond_5

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    invoke-virtual {v0, v2}, LLu/a;->g(LMu/c;)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LNu/f;->u()Z

    return-void

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    return-void
.end method

.method public final xt()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initGL start"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/o0;->At()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->G0:LF8/l;

    invoke-virtual {v0}, LF8/l;->h()LNu/k;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    new-instance v0, LLu/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/fragment/o0;->g0:LNu/k;

    invoke-virtual {v3}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v0, v2, v3}, LLu/a;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "initGL end"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final yt()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/android/camera/a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->o0()LE1/G3;

    move-result-object v0

    iget v1, v0, LE1/b5;->a:I

    iget v0, v0, LE1/b5;->b:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/camera/fragment/o0;->r0:I

    iput v2, p0, Lcom/android/camera/fragment/o0;->s0:I

    iget v3, p0, Lcom/android/camera/fragment/o0;->e0:I

    iput v3, p0, Lcom/android/camera/fragment/o0;->t0:I

    iget v3, p0, Lcom/android/camera/fragment/o0;->f0:I

    iput v3, p0, Lcom/android/camera/fragment/o0;->u0:I

    invoke-static {}, LK2/l;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LK2/f;->E()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v3, LK2/f;->n:Z

    invoke-static {}, LK2/f;->u()Z

    if-le v1, v0, :cond_1

    xor-int/lit8 v3, v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    goto :goto_0

    :cond_2
    filled-new-array {v1, v0}, [I

    move-result-object v0

    :goto_0
    aget v1, v0, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    :cond_3
    iget v2, p0, Lcom/android/camera/fragment/o0;->e0:I

    mul-int v3, v0, v2

    iget v4, p0, Lcom/android/camera/fragment/o0;->f0:I

    mul-int v5, v1, v4

    if-le v3, v5, :cond_4

    div-int/2addr v3, v1

    iput v3, p0, Lcom/android/camera/fragment/o0;->u0:I

    sub-int/2addr v3, v4

    neg-int v0, v3

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/camera/fragment/o0;->s0:I

    return-void

    :cond_4
    div-int/2addr v5, v0

    iput v5, p0, Lcom/android/camera/fragment/o0;->t0:I

    sub-int/2addr v5, v2

    neg-int v0, v5

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/camera/fragment/o0;->r0:I

    return-void
.end method

.method public final zt()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LIu/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LIu/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
