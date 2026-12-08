.class public final Ljl/a;
.super Lch/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lch/a<",
        "Lil/a;",
        "Lgl/f;",
        "Ljl/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/waveform/ui/WaveformFeatureFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/features/waveform/databinding/FragmentWaveformBinding;",
        "Lcom/xiaomi/camera/features/waveform/WaveformFeatureModel;",
        "Lcom/xiaomi/camera/features/waveform/ui/WaveformFeatureViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/waveform/ui/WaveformFeatureViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "featureModelType",
        "Ljava/lang/Class;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "applyContainerLayoutParams",
        "waveform_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lch/a;-><init>()V

    new-instance v0, Ljl/a$e;

    invoke-direct {v0, p0}, Ljl/a$e;-><init>(Ljl/a;)V

    sget-object v1, Lgv/g;->c:Lgv/g;

    new-instance v2, Ljl/a$f;

    invoke-direct {v2, v0}, Ljl/a$f;-><init>(Ljl/a$e;)V

    invoke-static {v1, v2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v0

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, Ljl/b;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v1

    new-instance v2, Ljl/a$g;

    invoke-direct {v2, v0}, Ljl/a$g;-><init>(Lgv/f;)V

    new-instance v3, Ljl/a$h;

    invoke-direct {v3, v0}, Ljl/a$h;-><init>(Lgv/f;)V

    new-instance v4, Ljl/a$i;

    invoke-direct {v4, p0, v0}, Ljl/a$i;-><init>(Ljl/a;Lgv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/O;->a(Landroidx/fragment/app/Fragment;LDv/c;Lvv/a;Lvv/a;Lvv/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, Ljl/a;->h:Landroidx/lifecycle/d0;

    return-void
.end method

.method public static final ns(Landroid/view/View;Ljl/a;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lgl/a;->waveform_container_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lgl/a;->waveform_container_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lgl/a;->waveform_margin_to_preview_edge:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v2

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, p1

    const/4 v5, 0x4

    if-eq v2, v5, :cond_0

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    :goto_0
    add-int/2addr v2, p1

    goto :goto_1

    :cond_0
    iget v2, v3, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final es(Landroid/view/LayoutInflater;)LQ0/a;
    .locals 2

    sget p0, Lgl/d;->fragment_waveform:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout;

    sget v0, Lgl/c;->waveformTextureView:I

    invoke-static {v0, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    new-instance p0, Lil/a;

    invoke-direct {p0, p1, p1, v1}, Lil/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/TextureView;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fs()Landroidx/lifecycle/c0;
    .locals 0

    iget-object p0, p0, Ljl/a;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl/b;

    return-object p0
.end method

.method public final hs()V
    .locals 4

    invoke-virtual {p0}, Lch/a;->On()LZg/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LZg/a;->a:LSw/i0;

    if-eqz v0, :cond_0

    new-instance v1, Ljl/a$a;

    invoke-direct {v1, v0}, Ljl/a$a;-><init>(LSw/i0;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ljl/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljl/a$b;-><init>(Ljl/a;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    return-void
.end method

.method public final is(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v0

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lil/a;

    if-eqz v0, :cond_0

    sget v0, Lgl/b;->bg_waveform_container_no_border:I

    goto :goto_0

    :cond_0
    sget v0, Lgl/b;->bg_waveform_container:I

    :goto_0
    iget-object v1, v1, Lil/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, Ljl/a;->ns(Landroid/view/View;Ljl/a;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljl/a$c;

    invoke-direct {v0, p1, p0}, Ljl/a$c;-><init>(Landroid/view/View;Ljl/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lil/a;

    new-instance v0, Ljl/a$d;

    invoke-direct {v0, p0}, Ljl/a$d;-><init>(Ljl/a;)V

    iget-object p0, p1, Lil/a;->c:Landroid/view/TextureView;

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final ks()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lgl/f;",
            ">;"
        }
    .end annotation

    const-class p0, Lgl/f;

    return-object p0
.end method
