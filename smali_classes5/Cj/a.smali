.class public final LCj/a;
.super Lch/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lch/a<",
        "LXg/d;",
        "LCj/b;",
        "LCj/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u0004H\u0014J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014R\u001b\u0010\u0007\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureFragment;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureFragment;",
        "Lcom/xiaomi/camera/base/databinding/FragmentFeatureIndicatorBinding;",
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureModel;",
        "Lcom/xiaomi/camera/features/indicator/IndicatorFeatureViewModel;",
        "<init>",
        "()V",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/indicator/IndicatorFeatureViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "featureModelType",
        "Ljava/lang/Class;",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "base-module_release"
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

    new-instance v0, LCj/a$d;

    invoke-direct {v0, p0}, LCj/a$d;-><init>(LCj/a;)V

    sget-object v1, Lgv/g;->c:Lgv/g;

    new-instance v2, LCj/a$e;

    invoke-direct {v2, v0}, LCj/a$e;-><init>(LCj/a$d;)V

    invoke-static {v1, v2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v0

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, LCj/d;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v1

    new-instance v2, LCj/a$f;

    invoke-direct {v2, v0}, LCj/a$f;-><init>(Lgv/f;)V

    new-instance v3, LCj/a$g;

    invoke-direct {v3, v0}, LCj/a$g;-><init>(Lgv/f;)V

    new-instance v4, LCj/a$h;

    invoke-direct {v4, p0, v0}, LCj/a$h;-><init>(LCj/a;Lgv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/O;->a(Landroidx/fragment/app/Fragment;LDv/c;Lvv/a;Lvv/a;Lvv/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, LCj/a;->h:Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public final es(Landroid/view/LayoutInflater;)LQ0/a;
    .locals 2

    sget p0, LQg/k;->fragment_feature_indicator:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, LQg/j;->camera_frame_indicator_view:I

    invoke-static {p1, p0}, LE5/g;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;

    if-eqz v0, :cond_0

    new-instance p1, LXg/d;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, v0}, LXg/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    iget-object p0, p0, LCj/a;->h:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCj/d;

    return-object p0
.end method

.method public final hs()V
    .locals 4

    invoke-virtual {p0}, Lch/a;->On()LZg/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LCj/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LCj/a$a;-><init>(LCj/a;Lkv/d;)V

    iget-object v0, v0, LZg/a;->a:LSw/i0;

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v1, LCj/a$c;

    invoke-direct {v1, v0}, LCj/a$c;-><init>(LSw/i0;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LCj/a$b;

    invoke-direct {v2, p0, v3}, LCj/a$b;-><init>(LCj/a;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    return-void
.end method

.method public final is(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LXg/d;

    iget-object p0, p0, LXg/d;->b:Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LQg/h;->cinematic_indicator_length:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setIndicatorLength(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, LQg/h;->cinematic_indicator_line_margins:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setIndicatorMargin(F)V

    sget-object p1, Lf2/e;->c:Lf2/e;

    sget v0, LQg/g;->recording_time_denominator:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lf2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setPreviewColor(I)V

    sget-object p1, Lf2/e;->c:Lf2/e;

    sget v0, LQg/g;->friend_display_disconncet_alert_bg:I

    invoke-virtual {p1, v0, v1}, Lf2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setRecordingColor(I)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setShouldRoundCorners(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/widget/CameraFrameIndicatorView;->setCornerRadius(F)V

    return-void
.end method

.method public final ks()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LCj/b;",
            ">;"
        }
    .end annotation

    const-class p0, LCj/b;

    return-object p0
.end method
