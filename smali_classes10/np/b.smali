.class public final Lnp/b;
.super Lih/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lih/a<",
        "Lmp/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013H\u0014J\u0008\u0010\u0015\u001a\u00020\u000cH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/bottom/IntentVideoBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/thirdparty/ThirdPartyBottomBarFragment;",
        "Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "<init>",
        "()V",
        "provideModeVMType",
        "Ljava/lang/Class;",
        "bottomRecordingPause",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "provideInitialState",
        "Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;",
        "configStartContainer",
        "",
        "container",
        "Landroid/widget/FrameLayout;",
        "setupViews",
        "root",
        "Landroid/view/View;",
        "provideExtraHaloViews",
        "",
        "Landroid/widget/ImageView;",
        "setupObservers",
        "mode-video_release"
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
.field public n:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lih/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final hs()V
    .locals 5

    invoke-super {p0}, Lgh/i;->hs()V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lmp/m;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, Lnp/b$e;

    invoke-direct {v2, v1}, Lnp/b$e;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lnp/b$a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lnp/b$a;-><init>(Lnp/b;Lkv/d;)V

    invoke-static {v1, v2, v4, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, Lnp/b$f;

    invoke-direct {v2, v1}, Lnp/b$f;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lnp/b$b;

    invoke-direct {v3, p0, v4}, Lnp/b$b;-><init>(Lnp/b;Lkv/d;)V

    invoke-static {v1, v2, v4, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, Lnp/b$g;

    invoke-direct {v2, v1}, Lnp/b$g;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lnp/b$c;

    invoke-direct {v3, p0, v4}, Lnp/b$c;-><init>(Lnp/b;Lkv/d;)V

    invoke-static {v1, v2, v4, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, Lnp/b$h;

    invoke-direct {v1, v0}, Lnp/b$h;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lnp/b$d;

    invoke-direct {v2, p0, v4}, Lnp/b$d;-><init>(Lnp/b;Lkv/d;)V

    invoke-static {v0, v1, v4, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public final is(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lgh/b;->is(Landroid/view/View;)V

    sget p1, Ljp/c;->record_switch_pause_cv:I

    iget-object v0, p0, Lnp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "bottomRecordingPause"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lnp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/a;

    iget-object p1, p1, LXg/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Ljp/a;->shutter_recording_color:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorNormal(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setInnerCircleColorRecording(I)V

    sget-object v0, Lcr/d;->b:Lcr/d;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setMode(Lcr/d;)V

    new-instance v0, Lnp/b$i;

    invoke-direct {v0, p0}, Lnp/b$i;-><init>(Lnp/b;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setGestureListener(Lcr/b;)V

    new-instance v0, Lnp/b$j;

    invoke-direct {v0, p0}, Lnp/b$j;-><init>(Lnp/b;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setShutterListener(Lcr/c;)V

    iget-object p1, p0, Lnp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_1

    new-instance v0, Lnp/a;

    invoke-direct {v0, p0}, Lnp/a;-><init>(Lnp/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lnp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    sget p1, Ljp/b;->record_bg_background_full_cv:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void

    :cond_0
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final ms(Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-super {p0, p1}, Lih/a;->ms(Landroid/widget/FrameLayout;)V

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    sget v1, Ljp/b;->bottom_bg_thumbnail_background_full:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ljp/d;->accessibility_shutter_pause_button:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lnp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final ps()V
    .locals 0

    sget-object p0, Lhh/d;->b:Lhh/d$a;

    return-void
.end method

.method public final ws()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lih/a;->zs()Landroid/widget/ImageView;

    move-result-object v0

    iget-object p0, p0, Lnp/b;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "bottomRecordingPause"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final xs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lmp/m;",
            ">;"
        }
    .end annotation

    const-class p0, Lmp/m;

    return-object p0
.end method
