.class public LH4/m0;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/zoom/ZoomRatioToggleView$e;
.implements LR6/d0;
.implements LW6/e;
.implements Lcom/android/camera/ui/a$e;
.implements Lcom/android/camera/ui/zoom/ZoomRatioToggleView$d;
.implements Lcom/android/camera/ui/zoom/ZoomRatioToggleView$c;
.implements Lcom/android/camera/ui/DragLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH4/m0$f;
    }
.end annotation


# instance fields
.field public H:I

.field public final L:LG8/c;

.field public M:Z

.field public N:Z

.field public final O:LC8/m;

.field public final P:LE1/F1;

.field public Q:I

.field public final a:Landroid/os/Handler;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/TextureView;

.field public e:LYu/f;

.field public f:Landroid/view/View;

.field public g:Landroid/animation/ValueAnimator;

.field public h:I

.field public i:I

.field public j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

.field public k:I

.field public l:F

.field public m:Landroid/animation/ValueAnimator;

.field public n:Landroid/animation/ValueAnimator;

.field public o:Z

.field public p:Landroid/widget/FrameLayout;

.field public q:Z

.field public r:Lzy/f;

.field public s:LH4/m0$f;

.field public final t:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LH4/m0;->a:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, LH4/m0;->h:I

    const/16 v1, 0xa0

    iput v1, p0, LH4/m0;->i:I

    iput v0, p0, LH4/m0;->k:I

    sget-object v1, LH4/m0$f;->a:LH4/m0$f;

    iput-object v1, p0, LH4/m0;->s:LH4/m0$f;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, LH4/m0;->t:[I

    iput v0, p0, LH4/m0;->H:I

    new-instance v0, LG8/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LG8/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LH4/m0;->L:LG8/c;

    new-instance v0, LC8/m;

    invoke-direct {v0, p0, v1}, LC8/m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LH4/m0;->O:LC8/m;

    new-instance v0, LE1/F1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE1/F1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LH4/m0;->P:LE1/F1;

    const/4 v0, 0x0

    iput v0, p0, LH4/m0;->Q:I

    return-void
.end method

.method public static Bs(I)Z
    .locals 1

    sget-boolean v0, Lz3/d;->i:Z

    if-nez v0, :cond_0

    invoke-static {}, LK2/b;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LK2/b;->U()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0xa8

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Hs()Z
    .locals 1

    sget-object v0, LKr/i;->f:LLr/V$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Is(Z)V
    .locals 1

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LR6/C0;->G2(Z)V

    :cond_0
    return-void
.end method

.method public static Qs(FI)V
    .locals 1

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LR6/C0;->Y4(FI)V

    :cond_0
    return-void
.end method

.method public static Xs(Ljava/lang/String;FZ)V
    .locals 3

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_zoom"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, LZ7/a;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2, p2}, LZ7/a;-><init>(FLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-void
.end method

.method public static synthetic ms(LH4/m0;Lcom/android/camera/module/t;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getZoomManager()Lh9/a;

    move-result-object p1

    iget v0, p0, Lcom/android/camera/fragment/i;->mResetType:I

    invoke-interface {p1, v0}, Lh9/a;->c2(I)F

    move-result p1

    iput p1, p0, LH4/m0;->l:F

    return-void
.end method

.method public static synthetic ns(LH4/m0;Lcom/android/camera/module/t;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->t0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "CancelTopBarClick cuz isTargetZooming"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object p1

    invoke-interface {p1}, Lk6/h;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "CancelTopBarClick cuz zooming"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic os(LH4/m0;F)V
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const-string v0, "click"

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, LZ7/d;->a(FILjava/lang/String;Z)V

    return-void
.end method

.method public static ps(FILH4/m0;Lv2/y0;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LH4/m0;->Is(Z)V

    :cond_0
    if-eqz p5, :cond_2

    const/16 p4, 0x11

    if-ne p1, p4, :cond_1

    invoke-virtual {p2, p1, v0}, LH4/m0;->Ij(IZ)Z

    invoke-static {v0}, LH4/m0;->Is(Z)V

    :cond_1
    iget p1, p2, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p6, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class p2, Lv2/F0;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/F0;

    invoke-virtual {p1, p0}, Lv2/F0;->w(F)V

    :cond_3
    return-void
.end method

.method public static synthetic qs(LH4/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic rs(LH4/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ss(LH4/m0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final Ab(I)V
    .locals 2

    iget v0, p0, LH4/m0;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/W;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LH4/W;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final As()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/P;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH4/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initiateZoomRatio(): mZoomRatio = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LH4/m0;->l:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/camera/fragment/i;->mResetType:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->H()I

    move-result v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->B()I

    move-result v1

    if-eq v0, v1, :cond_4

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, v2}, Lcom/android/camera/data/data/F;->E0(IZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, v2}, Lcom/android/camera/data/data/F;->E0(IZ)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/i;->mResetType:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, v2}, Lcom/android/camera/data/data/F;->E0(IZ)V

    :cond_4
    :goto_0
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/y0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/y0;

    invoke-virtual {v1, v0}, Lv2/y0;->y(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/y0;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget p0, p0, LH4/m0;->l:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 1

    iget-object p0, p0, LH4/m0;->f:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Ca()Z
    .locals 1

    invoke-virtual {p0}, LH4/m0;->Li()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH4/m0;->Fs()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Cs(I)Z
    .locals 1

    invoke-static {}, LH4/m0;->Hs()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa2

    if-eq p1, p0, :cond_2

    const/16 p0, 0xa3

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa8

    if-eq p1, p0, :cond_1

    const/16 p0, 0xe4

    if-eq p1, p0, :cond_1

    const/16 p0, 0xe6

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/g0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/g0;

    invoke-virtual {p0, p1}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/camera/data/data/i;->U1(ILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ds()Z
    .locals 1

    iget v0, p0, LH4/m0;->i:I

    invoke-static {v0}, Lcom/android/camera/module/a0;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/module/a0;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LH4/m0;->i:I

    invoke-static {v0}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LH4/m0;->i:I

    invoke-static {v0}, LH4/m0;->Bs(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, LH4/m0;->Bs(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Es()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isRecording()Z

    move-result p0

    return p0
.end method

.method public final Fc()V
    .locals 4

    iget v0, p0, LH4/m0;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "hideZoomButton()"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LH4/m0;->k:I

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {v0}, LT1/d;->e(Landroid/view/View;)V

    invoke-virtual {p0, v2, v2}, LH4/m0;->dh(ZZ)V

    return-void
.end method

.method public final Fs()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPe/b;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPe/b;->a2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LPe/b;->Z1()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G0()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Gs(F)Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFovTransitionBlurSupported"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_4

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->u1(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LH4/m0;->l:F

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LH4/Z;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LH4/Z;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p1

    if-lez v2, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Hg(Z)V
    .locals 0

    iput-boolean p1, p0, LH4/m0;->o:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LH4/m0;->q:Z

    :cond_0
    return-void
.end method

.method public final Hr(I)V
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_common_portrait_zoom_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xab

    if-ne v0, v2, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH4/m0;->gf()Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    :cond_0
    invoke-virtual {p0}, LH4/m0;->zs()V

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final I0()Z
    .locals 8

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA8/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA8/b;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0}, Lv2/H0;->F()Z

    move-result v0

    const/16 v3, 0xa3

    const/16 v4, 0xaf

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v5

    :goto_1
    iget-object v6, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Q:Z

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    if-nez v0, :cond_e

    if-eqz v6, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v6, 0xa2

    if-ne v0, v6, :cond_6

    return v5

    :cond_6
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v0, v3, :cond_8

    const/16 v3, 0xa8

    if-eq v0, v3, :cond_8

    const/16 v3, 0xba

    if-eq v0, v3, :cond_8

    const/16 v3, 0xa7

    if-eq v0, v3, :cond_8

    const/16 v3, 0xab

    if-eq v0, v3, :cond_8

    const/16 v3, 0xbc

    if-eq v0, v3, :cond_8

    const/16 v3, 0xad

    if-eq v0, v3, :cond_8

    const/16 v3, 0x100

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_8

    const/16 v3, 0xe7

    if-eq v0, v3, :cond_8

    const/16 v3, 0xe8

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    goto :goto_5

    :cond_8
    :goto_4
    move v3, v5

    :goto_5
    const/16 v4, 0xa4

    if-ne v0, v4, :cond_9

    move v0, v5

    goto :goto_6

    :cond_9
    move v0, v1

    :goto_6
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LH4/O;

    invoke-direct {v7, v0}, LH4/O;-><init>(Z)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v6

    if-eqz v6, :cond_c

    if-nez v3, :cond_c

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v0, v4, :cond_b

    iget v0, p0, LH4/m0;->k:I

    const/16 v3, 0xb4

    if-ne v0, v3, :cond_a

    goto :goto_7

    :cond_a
    move v0, v1

    goto :goto_8

    :cond_b
    :goto_7
    move v0, v5

    :goto_8
    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/U;

    invoke-direct {v4, v0}, LH4/U;-><init>(Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_c
    sget-object v3, LO6/i$a;->a:LO6/i;

    const-class v4, Lh5/M;

    invoke-virtual {v3, v4}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    const-string v4, "getAttachProtocol2(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/camera/features/mode/capture/t;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/android/camera/features/mode/capture/t;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "isInteractive: is smart composition completed state"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v5

    :cond_d
    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_e
    :goto_9
    return v1
.end method

.method public final Ij(IZ)Z
    .locals 1

    invoke-virtual {p0}, LH4/m0;->Li()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LH4/m0;->Es()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LH4/m0;->bt(IZ)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LH4/m0;->Es()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->q()V

    :cond_1
    return v0
.end method

.method public final Js(IIZ)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LH4/m0;->M:Z

    iget-object v1, p0, LH4/m0;->b:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LH4/m0;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p3, :cond_1

    sub-int/2addr p2, p1

    :cond_1
    invoke-virtual {p0, p2}, LH4/m0;->Ys(I)V

    iget-boolean p1, p0, LH4/m0;->N:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, LH4/m0;->N:Z

    invoke-virtual {p0}, LH4/m0;->rc()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, LH4/m0;->a:Landroid/os/Handler;

    iget-object p0, p0, LH4/m0;->P:LE1/F1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final K3()Z
    .locals 0

    invoke-virtual {p0}, LH4/m0;->Ws()Z

    move-result p0

    return p0
.end method

.method public final Kc(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LH4/m0;->dh(ZZ)V

    :cond_0
    return-void
.end method

.method public final Ks(II)V
    .locals 13

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0}, LH4/m0;->I0()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick(): ignored due to not interactive"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()Z

    move-result v2

    const/16 v4, 0x18

    if-eqz v2, :cond_2

    if-ne p2, v4, :cond_3

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ui/zoom/ZoomTextImageView;

    iget-boolean v2, v2, Lcom/android/camera/ui/zoom/ZoomTextImageView;->e0:Z

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p0, v1, v2}, LH4/m0;->ts(ZZ)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->A(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1, v3}, LH4/m0;->ts(ZZ)V

    :cond_3
    :goto_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->N()Z

    move-result v2

    invoke-virtual {p0}, LH4/m0;->Es()Z

    move-result v5

    iput p2, p0, LH4/m0;->Q:I

    const/4 v6, 0x4

    const-string v7, "click"

    if-ne p2, v6, :cond_4

    const-string v6, "click_wheel"

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    iget-object v8, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v9, "onClick(): current zoom ratio index = "

    invoke-static {p1, v9}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onClick(): current zoom ratio value = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, p0, LH4/m0;->l:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v8, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Q:Z

    const/16 v9, 0xab

    const-class v10, Lv2/y0;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v8, :cond_27

    sget p1, Lcom/android/camera/module/a0;->a:I

    if-ne p1, v0, :cond_5

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    const-string v8, "ComponentUtil"

    const-string v12, "FIXME: sCurrentModuleIndex is -1!"

    invoke-static {v8, v12, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, Lcom/android/camera/data/data/u;->p(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class p2, Lr2/A0;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/A0;

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p2

    if-eqz p2, :cond_6

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-interface {p2, p1, v0, v1}, LR6/C0;->I6(Lr2/A0;IZ)V

    iget p2, p0, LH4/m0;->Q:I

    invoke-virtual {p0, p2, v3}, LH4/m0;->bt(IZ)V

    :cond_6
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ultra"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget v11, LKr/i;->a:F

    goto :goto_3

    :cond_7
    const-string/jumbo p2, "wide"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    const-string/jumbo p2, "tele"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, LKr/i;->h()F

    move-result v11

    goto :goto_3

    :cond_9
    const-string p2, "Standalone"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, LKr/i;->i()F

    move-result v11

    :goto_3
    invoke-virtual {p0}, LH4/m0;->Es()Z

    move-result p0

    invoke-static {v7, v11, p0}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    goto/16 :goto_e

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "switchCameraLens(): Unknown camera lens type: "

    invoke-static {p2, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    if-eqz v2, :cond_10

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/camera/data/data/i;->n(II)F

    move-result p1

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->U(I)[F

    move-result-object p2

    iget v0, p0, LH4/m0;->l:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_e

    array-length v0, p2

    const/4 v2, 0x2

    if-ge v0, v2, :cond_c

    goto :goto_4

    :cond_c
    aget v0, p2, v3

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    aget v2, p2, v1

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_d

    aget p2, p2, v3

    goto :goto_5

    :cond_d
    aget p2, p2, v1

    goto :goto_5

    :cond_e
    :goto_4
    move p2, p1

    :goto_5
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick: defaultZoomRatio = "

    const-string v2, ", targetZoomRatio = "

    invoke-static {p1, p2, v1, v2}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/F;->P(I)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v6, p2, v5}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    :cond_f
    iget p1, p0, LH4/m0;->l:F

    invoke-virtual {p0, p1, p2}, LH4/m0;->Ts(FF)V

    goto/16 :goto_e

    :cond_10
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->R()Z

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p1, :cond_15

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1, v3}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {p1, v3}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, Lu2/W;->L()Z

    move-result v8

    if-eqz v8, :cond_11

    move v8, v11

    goto :goto_6

    :cond_11
    invoke-static {p1, v3}, Lcom/android/camera/data/data/i;->n(II)F

    move-result v8

    :goto_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    invoke-virtual {v12, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/y0;

    invoke-virtual {v12, p1}, Lv2/y0;->isSupportMode(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->L()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/x;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v12, p1}, Lv2/y0;->t(Ljava/lang/String;)F

    move-result v8

    :cond_12
    if-eqz v7, :cond_14

    array-length p1, v7

    sub-int/2addr p1, v1

    :goto_7
    if-ltz p1, :cond_14

    aget v12, v7, p1

    cmpl-float v12, v8, v12

    if-ltz v12, :cond_13

    goto :goto_8

    :cond_13
    add-int/2addr p1, v0

    goto :goto_7

    :cond_14
    move p1, v3

    :goto_8
    add-int/2addr p1, v1

    array-length v0, v4

    if-ge p1, v0, :cond_15

    aget p1, v4, p1

    goto :goto_9

    :cond_15
    move p1, v2

    :goto_9
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->M1()V

    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result v4

    const/16 v7, 0xa3

    if-eqz v4, :cond_23

    iget p1, p0, LH4/m0;->l:F

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v4, v0, Lu2/W;->u:I

    invoke-virtual {v0, v4}, Lu2/W;->D(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v0

    array-length v4, v0

    sub-int/2addr v4, v1

    move v8, v3

    :goto_a
    array-length v10, v0

    if-ge v8, v10, :cond_19

    aget v10, v0, v4

    cmpl-float v10, p1, v10

    if-nez v10, :cond_16

    aget v2, v0, v3

    goto :goto_b

    :cond_16
    aget v10, v0, v8

    cmpl-float v12, v10, p1

    if-lez v12, :cond_17

    move v2, v10

    goto :goto_b

    :cond_17
    if-ne v8, v4, :cond_18

    aget v2, v0, v3

    :cond_18
    add-int/2addr v8, v1

    goto :goto_a

    :cond_19
    :goto_b
    invoke-static {v6, v2, v5}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    invoke-static {}, LH4/m0;->Hs()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, LH4/m0;->Cs(I)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_39

    invoke-virtual {p0, v2, p2, v5}, LH4/m0;->Us(FIZ)V

    goto/16 :goto_e

    :cond_1a
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne p1, v9, :cond_1b

    iget p0, p0, LH4/m0;->Q:I

    invoke-static {v2, p0}, LH4/m0;->Qs(FI)V

    goto/16 :goto_e

    :cond_1b
    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget p1, p0, LH4/m0;->l:F

    cmpg-float p1, p1, v11

    if-gez p1, :cond_1c

    cmpl-float p1, v2, v11

    if-gez p1, :cond_1d

    :cond_1c
    iget p1, p0, LH4/m0;->l:F

    cmpl-float p1, p1, v11

    if-ltz p1, :cond_1e

    cmpg-float p1, v2, v11

    if-gez p1, :cond_1e

    :cond_1d
    iget p0, p0, LH4/m0;->Q:I

    invoke-static {v2, p0}, LH4/m0;->Qs(FI)V

    goto/16 :goto_e

    :cond_1e
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne p1, v7, :cond_1f

    iget p0, p0, LH4/m0;->Q:I

    invoke-static {v2, p0}, LH4/m0;->Qs(FI)V

    goto/16 :goto_e

    :cond_1f
    invoke-static {p1}, Lcom/android/camera/data/data/p;->E(I)Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-static {}, LKr/i;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_20

    iget p0, p0, LH4/m0;->Q:I

    invoke-static {v2, p0}, LH4/m0;->Qs(FI)V

    goto/16 :goto_e

    :cond_20
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/F;->T(I)Z

    move-result p1

    if-eqz p1, :cond_21

    iget p0, p0, LH4/m0;->Q:I

    invoke-static {v2, p0}, LH4/m0;->Qs(FI)V

    goto/16 :goto_e

    :cond_21
    iget p1, p0, LH4/m0;->l:F

    cmpg-float p2, v2, p1

    if-gez p2, :cond_22

    iget p0, p0, LH4/m0;->Q:I

    invoke-static {v2, p0}, LH4/m0;->Qs(FI)V

    goto/16 :goto_e

    :cond_22
    invoke-virtual {p0, p1, v2}, LH4/m0;->Ts(FF)V

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v0, v7}, LPe/b;->Y1(I)Z

    move-result p2

    if-eqz p2, :cond_24

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p2

    invoke-virtual {p2, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/y0;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p2, v0}, Lv2/y0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    :cond_24
    iget p2, p0, LH4/m0;->l:F

    cmpl-float v0, p2, v11

    if-nez v0, :cond_25

    invoke-static {v6, p1, v5}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    iget p2, p0, LH4/m0;->l:F

    invoke-virtual {p0, p2, p1}, LH4/m0;->Ts(FF)V

    goto/16 :goto_e

    :cond_25
    cmpg-float p2, p2, p1

    if-gtz p2, :cond_26

    invoke-static {v6, v11, v5}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    iget p1, p0, LH4/m0;->l:F

    invoke-virtual {p0, p1, v11}, LH4/m0;->Ts(FF)V

    goto/16 :goto_e

    :cond_26
    invoke-static {v6, v11, v5}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    iget p2, p0, LH4/m0;->Q:I

    invoke-static {p1, p2}, LH4/m0;->Qs(FI)V

    iget p0, p0, LH4/m0;->Q:I

    invoke-static {v11, p0}, LH4/m0;->Qs(FI)V

    goto/16 :goto_e

    :cond_27
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->E()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v0}, LPe/b;->q1()V

    :cond_28
    invoke-static {}, LPe/b;->F()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, LH4/m0;->Vs()Z

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {}, LK2/b;->W()Z

    move-result v8

    invoke-virtual {v0, v7, p1, v8, v5}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->m(IIZZ)F

    move-result p1

    if-eqz v2, :cond_29

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->P(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    invoke-static {v6, p1, v5}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    :cond_2a
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v5, 0xb7

    if-eq v0, v5, :cond_2b

    const/16 v5, 0xbe

    if-ne v0, v5, :cond_2c

    :cond_2b
    invoke-static {}, LV6/b;->j()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2c
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, v3}, Lcom/android/camera/data/data/i;->f(IZ)Z

    move-result v0

    if-nez v0, :cond_2d

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, v3}, Lcom/android/camera/data/data/i;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    cmpg-float v0, p1, v11

    if-gez v0, :cond_2e

    goto :goto_c

    :cond_2e
    move v0, v3

    goto :goto_d

    :cond_2f
    :goto_c
    move v0, v1

    :goto_d
    invoke-static {}, LH4/m0;->Hs()Z

    move-result v5

    if-eqz v5, :cond_34

    if-nez v0, :cond_34

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/y0;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lv2/y0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v1, p0, LH4/m0;->O:LC8/m;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_30

    if-eq p2, v4, :cond_30

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_30
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/F0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/F0;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-boolean v0, v0, Lv2/F0;->o:Z

    if-eqz v0, :cond_32

    :cond_31
    invoke-virtual {p0, p1}, LH4/m0;->Gs(F)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    iget p0, p0, LH4/m0;->Q:I

    invoke-static {p1, p0}, LH4/m0;->Qs(FI)V

    goto :goto_e

    :cond_33
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LH4/m0;->Us(FIZ)V

    goto :goto_e

    :cond_34
    if-eqz v2, :cond_35

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne p2, v9, :cond_35

    invoke-static {v1, v3}, Ll9/r0;->d(ZZ)Z

    move-result p2

    if-nez p2, :cond_37

    :cond_35
    iget p2, p0, LH4/m0;->l:F

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/o0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/o0;

    iget-boolean v1, v0, Lv2/o0;->b:Z

    if-eqz v1, :cond_38

    iget-boolean v1, v0, Lv2/o0;->j:Z

    if-eqz v1, :cond_38

    iget v0, v0, Lv2/o0;->k:F

    cmpg-float v1, p2, v0

    if-gez v1, :cond_36

    cmpl-float v1, p1, v0

    if-gez v1, :cond_37

    :cond_36
    cmpl-float p2, p2, v0

    if-ltz p2, :cond_38

    cmpg-float p2, p1, v0

    if-gez p2, :cond_38

    :cond_37
    iget p0, p0, LH4/m0;->Q:I

    invoke-static {p1, p0}, LH4/m0;->Qs(FI)V

    goto :goto_e

    :cond_38
    iget p2, p0, LH4/m0;->l:F

    invoke-virtual {p0, p2, p1}, LH4/m0;->Ts(FF)V

    :cond_39
    :goto_e
    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-nez p0, :cond_3a

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->q()V

    :cond_3a
    return-void
.end method

.method public final Li()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportPixelModelZoom"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/Y;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LH4/Y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LH4/m0;->k:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final Ls(FFFZ)V
    .locals 1

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v0, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LH4/m0;->Ns(FFF)V

    if-eqz p4, :cond_0

    iget-object p1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LH4/m0;->e:LYu/f;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LYu/f;->b(Z)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/e;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LG3/e;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final Ms(Landroid/graphics/Rect;FFZ)V
    .locals 6

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa8

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_camera_first_optical_zoom_first_use_hint_shown_key"

    invoke-virtual {v0, v1, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LH4/m0;->gf()Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    :cond_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/j0;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LH4/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v0, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->c:Z

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LK2/b;->k()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071c15

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p4, :cond_3

    iget p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_3
    iget p4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p1, 0x50

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LH4/m0;->d:Landroid/view/TextureView;

    new-instance p4, LH4/k0;

    invoke-direct {p4, p0}, LH4/k0;-><init>(LH4/m0;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, LH4/m0;->e:LYu/f;

    iget-object p4, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, p4}, LYu/f;->d(Landroid/view/TextureView;)V

    iget-object p1, p0, LH4/m0;->f:Landroid/view/View;

    if-nez p1, :cond_4

    const/16 p1, 0xb2

    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    new-instance p4, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LH4/m0;->f:Landroid/view/View;

    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, LH4/m0;->f:Landroid/view/View;

    new-instance p4, LH4/l0;

    invoke-direct {p4, p0}, LH4/l0;-><init>(LH4/m0;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, LH4/m0;->f:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    iget-object p4, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, LH4/m0;->f:Landroid/view/View;

    add-int/2addr p1, v3

    invoke-virtual {p4, v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LH4/m0;->C()V

    :cond_4
    iget-object p1, p0, LH4/m0;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LH4/m0;->d:Landroid/view/TextureView;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, LH4/m0;->e:LYu/f;

    iget-object p2, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, p2}, LYu/f;->d(Landroid/view/TextureView;)V

    iget-object p1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LH4/m0;->e:LYu/f;

    invoke-virtual {p0, v3}, LYu/f;->b(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final N()V
    .locals 1

    iget-object p0, p0, LH4/m0;->f:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Ni(FI)V
    .locals 7

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Q:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LH4/m0;->I0()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "autoChangeZoomRatio(): ignored due to not interactive"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LK2/f;->B()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/p;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LE1/p;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lv6/e;->M(I)Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->k2(Ll9/g;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LH4/m0;->Vs()Z

    const/16 p2, 0x19

    invoke-virtual {p0, p1, p2, v0}, LH4/m0;->Us(FIZ)V

    const-string p2, "auto_asd"

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->e0()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1, v0, v0}, LH4/m0;->Us(FIZ)V

    goto :goto_0

    :cond_2
    iget p2, p0, LH4/m0;->l:F

    invoke-virtual {p0, p2, p1}, LH4/m0;->Ts(FF)V

    :cond_3
    :goto_0
    const-string p2, "click"

    :goto_1
    invoke-virtual {p0}, LH4/m0;->Es()Z

    move-result p0

    invoke-static {p2, p1, p0}, LH4/m0;->Xs(Ljava/lang/String;FZ)V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->q()V

    return-void

    :cond_4
    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->T(IIZZZZ)V

    return-void
.end method

.method public final Ns(FFF)V
    .locals 2

    iget-object v0, p0, LH4/m0;->d:Landroid/view/TextureView;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p3

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p3, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, LH4/m0;->e:LYu/f;

    iget-object p0, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {p1, p0}, LYu/f;->d(Landroid/view/TextureView;)V

    return-void
.end method

.method public final Os(FIZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    invoke-static {p1, p2}, LH4/m0;->Qs(FI)V

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p3, LE1/v0;

    const/16 v0, 0x12

    invoke-direct {p3, v0}, LE1/v0;-><init>(I)V

    invoke-virtual {p1, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p2}, LH4/m0;->Ab(I)V

    :cond_1
    return-void
.end method

.method public final Pl()Z
    .locals 0

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()Z

    move-result p0

    return p0
.end method

.method public final Ps(FI)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedSwitchZoomButton"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LH4/m0;->I0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v2, p0, LH4/m0;->O:LC8/m;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/camera/ui/zoom/ZoomTextImageView;

    const/16 v3, 0xa

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p2, v3, v4}, Lcom/android/camera/ui/zoom/ZoomTextImageView;->h(II)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/y0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/y0;

    invoke-virtual {v3, p1}, Lv2/y0;->o(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/android/camera/ui/zoom/ZoomTextImageView;->setZoomRatioFocal(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, Lcom/android/camera/ui/zoom/ZoomTextImageView;->setIsShowRatioAsFocalLens(Z)V

    invoke-virtual {p2, p1, v1}, Lcom/android/camera/ui/zoom/ZoomTextImageView;->i(FZ)V

    iget-object v5, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v6, v5, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Q:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreFreshSuppress(Z)V

    :cond_1
    sget-object v5, LE1/i3;->f:LE1/i3;

    iget-boolean v5, v5, LE1/i3;->d:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, p1}, Lv2/y0;->o(F)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f140092

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v3, 0xb7

    if-ne p2, v3, :cond_3

    invoke-static {}, LV6/b;->j()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    invoke-static {}, LH4/m0;->Hs()Z

    move-result p2

    const/16 v3, 0x11

    if-eqz p2, :cond_5

    if-nez v4, :cond_5

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, v3}, LH4/m0;->Qs(FI)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v3, v1}, LH4/m0;->Us(FIZ)V

    goto :goto_1

    :cond_5
    iput v3, p0, LH4/m0;->Q:I

    iget p2, p0, LH4/m0;->l:F

    invoke-virtual {p0, p2, p1}, LH4/m0;->Ts(FF)V

    :goto_1
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p2

    invoke-virtual {p2}, LRr/d;->q()V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p2, 0x5

    invoke-virtual {p0, p2}, LH4/m0;->onBackEvent(I)Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LH4/S;

    invoke-direct {v0, p0, p1}, LH4/S;-><init>(LH4/m0;F)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick(): ignored due to not interactive"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Qf(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LH4/m0;->rc()V

    :cond_0
    return-void
.end method

.method public final Rs(IZ)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, p2}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    iget v1, p0, LH4/m0;->l:F

    const/4 v2, 0x0

    aget v0, v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, LH4/m0;->As()V

    :cond_0
    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v1, p0, LH4/m0;->l:F

    invoke-virtual {v0, v1, p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->O(FIZ)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0, p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X(IZ)V

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object p0, p0, LH4/m0;->L:LG8/c;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final S0()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LH4/T;

    invoke-direct {v4, v2}, LH4/T;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v3, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2

    iget-object v3, p0, LH4/m0;->b:Landroid/view/View;

    const v4, 0x7f0b0d63

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "showZoomButton()"

    invoke-static {v3, v5, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, p0, LH4/m0;->k:I

    if-ne v3, v1, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v5, v4, Lu2/W;->u:I

    invoke-virtual {v4, v5}, Lu2/W;->D(I)I

    move-result v4

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v5, v4, :cond_4

    iput v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    :cond_4
    invoke-virtual {p0}, LH4/m0;->at()V

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v4

    if-nez v4, :cond_5

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->A1()V

    goto/16 :goto_a

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v6, 0xa7

    const/16 v7, 0xa4

    const/16 v8, 0xb4

    if-eq v5, v6, :cond_13

    if-eq v5, v8, :cond_13

    if-ne v5, v7, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v6, 0xbc

    if-ne v5, v6, :cond_7

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->M1()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->q()I

    move-result v5

    if-ltz v5, :cond_19

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    invoke-static {v5}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v6, 0xad

    if-ne v5, v6, :cond_a

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v6, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->w4()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    const/16 v6, 0xac

    if-ne v5, v6, :cond_d

    iget-boolean v5, p0, LH4/m0;->q:Z

    if-eqz v5, :cond_c

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v5

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    iget-object v6, v6, Lv6/e;->a:Lv6/b;

    iget v6, v6, Lv6/b;->a:I

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->getActualCameraId()I

    move-result v6

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    iget-boolean v5, p0, LH4/m0;->q:Z

    if-eqz v5, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v5

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    iget-object v6, v6, Lv6/e;->a:Lv6/b;

    iget v6, v6, Lv6/b;->a:I

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v5

    invoke-interface {v5}, Lk6/l;->getActualCameraId()I

    move-result v6

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->L()Z

    move-result v5

    if-eqz v5, :cond_12

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v6, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->j()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->e()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LPe/b;->V1()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->q()I

    move-result v6

    if-ltz v6, :cond_11

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->q()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v5}, LPe/b;->M1()V

    goto/16 :goto_3

    :cond_12
    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->V()V

    goto/16 :goto_3

    :cond_13
    :goto_1
    invoke-static {v5}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "ultra"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    const-string/jumbo v6, "wide"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    const-string/jumbo v6, "tele"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->q()I

    move-result v5

    if-ltz v5, :cond_19

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    const-string v6, "Standalone"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v5, v8, :cond_18

    if-ne v5, v7, :cond_17

    goto :goto_2

    :cond_17
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-virtual {v5}, Lv6/e;->K()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    :goto_2
    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->N1()V

    :cond_19
    :goto_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    const-class v6, Lv2/Y;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/Y;

    iget-object v5, v5, Lv2/Y;->c:Landroid/util/SparseArray;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v7, v8, :cond_20

    move v7, v2

    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, ""

    if-ge v7, v8, :cond_1f

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    iget v11, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v11}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v11

    if-eqz v11, :cond_1c

    if-nez v8, :cond_1a

    const/4 v8, 0x0

    goto :goto_5

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, LLr/T;->f(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_1b

    goto :goto_6

    :cond_1b
    move-object v8, v9

    :goto_6
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_1c
    if-eqz v8, :cond_1d

    goto :goto_7

    :cond_1d
    move-object v8, v9

    :goto_7
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v7, "initEquivalentFocalLengthValue: equivalentFocalLengthValue is null"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_9

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v0

    goto :goto_4

    :cond_1f
    :goto_9
    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v5}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_20

    const-string v5, "35mm"

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_21

    iget-object v5, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setBaseFocalLens(Ljava/lang/String;)V

    :cond_21
    :goto_a
    sget-object v4, LO6/i$a;->a:LO6/i;

    const-class v5, LR6/i1;

    invoke-virtual {v4, v5}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LC4/r;

    invoke-direct {v5, v1}, LC4/r;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1, v2, v2}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object v1

    iget v4, p0, LH4/m0;->k:I

    if-eq v4, v0, :cond_24

    iget-boolean v4, p0, LH4/m0;->o:Z

    if-nez v4, :cond_24

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v4

    if-nez v4, :cond_24

    iget v4, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_22

    goto :goto_b

    :cond_22
    if-ne v4, v0, :cond_23

    invoke-virtual {p0, v2, v2}, LH4/m0;->dh(ZZ)V

    iget-object v4, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lcom/android/camera/fragment/i;->mResetType:I

    invoke-virtual {p0, v1, v2, v4}, LH4/m0;->Ss(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;ZI)V

    :cond_23
    iput v0, p0, LH4/m0;->k:I

    invoke-virtual {p0, v5, v2}, LH4/m0;->bt(IZ)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setRotation(F)V

    if-nez v3, :cond_24

    new-instance v0, LT1/b;

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-direct {v0, p0}, LT1/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LE1/m0;->f(LT1/b;)V

    :cond_24
    :goto_b
    return-void
.end method

.method public final Ss(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;ZI)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setZoomRatioViewAttr: initialized zoom ratio: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LH4/m0;->l:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", isRecording: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xab

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_0

    iget v1, p0, LH4/m0;->l:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_3

    :cond_0
    const/16 v1, 0xaf

    if-ne v0, v1, :cond_1

    iget v1, p0, LH4/m0;->l:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_3

    :cond_1
    const/16 v1, 0xbe

    const/4 v3, -0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, LH4/m0;->k:I

    if-eq v0, v3, :cond_3

    :cond_2
    iget v0, p0, LH4/m0;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v3, 0x9

    :cond_4
    invoke-virtual {p0, p2, p1}, LH4/m0;->ys(ZLcom/android/camera/ui/zoom/ZoomRatioToggleView$f;)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->W()V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setVerType(Z)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v1, p1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->c:I

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setUseSliderAllowed(I)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v1, p0, LH4/m0;->l:F

    invoke-virtual {v0, v1, v3, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->O(FIZ)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-boolean p1, p1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->b:Z

    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->M(IIZZ)Z

    move-result p1

    iget-object p3, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p3, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    sget-object p3, Lf2/a;->f:Lf2/a;

    invoke-virtual {p3}, Lf2/a;->i()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->b0(Z)V

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setRotation(F)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 p3, 0xb4

    if-eq p1, p3, :cond_6

    const/16 p3, 0xa7

    if-ne p1, p3, :cond_5

    goto :goto_0

    :cond_5
    move p1, v2

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean p1, p1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->l0:Z

    xor-int/lit8 p1, p1, 0x1

    :goto_1
    if-nez p1, :cond_7

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1, v3, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X(IZ)V

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object p2, p0, LH4/m0;->L:LG8/c;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    return-void
.end method

.method public final Ts(FF)V
    .locals 7

    invoke-static {p1, p2}, LKr/i;->m(FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->N()Z

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/F;->Z()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    move v1, v0

    goto :goto_4

    :cond_1
    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n4()Z

    move-result v4

    const-wide/16 v5, 0x64

    if-nez v4, :cond_3

    invoke-static {}, LPe/b;->F()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_3
    :goto_1
    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v4, 0xa7

    if-eq v1, v4, :cond_5

    const/16 v4, 0xb4

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_5
    :goto_2
    iget-object v1, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_6
    :goto_3
    iget-object v0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_4
    iget-object v0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    new-instance v2, LH4/m0$b;

    invoke-direct {v2, p0, p2, v1, p1}, LH4/m0$b;-><init>(LH4/m0;FZZ)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/m0$c;

    invoke-direct {v1, p0, p2, p1}, LH4/m0$c;-><init>(LH4/m0;FZ)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-static {p1}, LEu/f2;->o(Landroid/animation/ValueAnimator;)V

    iget-object p0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final Us(FIZ)V
    .locals 9

    iget v0, p0, LH4/m0;->l:F

    invoke-static {v0, p1}, LKr/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/V;

    invoke-direct {v1, p0, p1, p2}, LH4/V;-><init>(LH4/m0;FI)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/y0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv2/y0;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v5, v0}, Lv2/y0;->isSupportMode(I)Z

    move-result v7

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, v0}, LH4/m0;->Cs(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/16 v0, 0x19

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/m0$e;

    move-object v4, p0

    move v2, p1

    move v3, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, LH4/m0$e;-><init>(FILH4/m0;Lv2/y0;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v4, LH4/m0;->n:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LEu/f2;->o(Landroid/animation/ValueAnimator;)V

    iget-object p0, v4, LH4/m0;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final V8(Z)V
    .locals 7

    const/4 v0, 0x1

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_3

    invoke-static {}, LK2/b;->U()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->R()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemSize()I

    move-result v1

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemBackgroundPadding()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, v1}, LH4/m0;->xs(I)I

    move-result v1

    iget-object v3, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    sub-int v4, v1, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_2

    iget-object v5, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v5

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, LH4/m0;->b:Landroid/view/View;

    invoke-static {v5}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/FolmeStyle;->clean()V

    iget-object v5, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v5, v3

    invoke-virtual {p0, v4}, LH4/m0;->Ys(I)V

    iget-object v3, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v4, 0xfa

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->cubicOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, LH4/m0$a;

    invoke-direct {v5, p0, p1, v2, v1}, LH4/m0$a;-><init>(LH4/m0;ZII)V

    new-array p1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object v5, p1, v1

    invoke-virtual {v4, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iput-boolean v0, p0, LH4/m0;->M:Z

    iget-object p0, p0, LH4/m0;->b:Landroid/view/View;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_1
    return-void
.end method

.method public final Va(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isRepeatingRequestInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "updateZoomToggleAttr, repeating request is in progress."

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, p1, p1}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object v0

    iget v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreAnnounceAccessibility(Z)V

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->f(IZ)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->e(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    :cond_4
    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/android/camera/fragment/i;->mResetType:I

    invoke-virtual {p0, v0, p1, v1}, LH4/m0;->Ss(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;ZI)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    if-nez p1, :cond_5

    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/Q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH4/Q;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {p1}, LT1/b;->e(Landroid/view/View;)V

    :cond_5
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreAnnounceAccessibility(Z)V

    return-void

    :cond_6
    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    if-nez p1, :cond_7

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {p0}, LT1/d;->e(Landroid/view/View;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final Vg(I)V
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    invoke-static {}, LV6/b;->j()Z

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->m(IIZZ)F

    move-result p0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v0, p1, Lu2/W;->u:I

    invoke-virtual {p1, v0}, Lu2/W;->D(I)I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p1

    sub-float p1, p0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p1, p0}, LQh/h;->l(I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Vs()Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "stopZoomRatioToggleProcessAnimator()"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final Ws()Z
    .locals 6

    invoke-virtual {p0}, LH4/m0;->ij()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LYp/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC3/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC3/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/U;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/U;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v3}, Lr2/U;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->G(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "showZoomPanel caller = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LH4/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LH4/f;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/f3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/f3;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    move v0, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_7

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3, v2}, Lcom/android/camera/data/data/F;->E0(IZ)V

    const-string v2, "icon"

    const-string/jumbo v3, "show_zoom_bar_by_scroll"

    const/4 v4, 0x0

    const-string/jumbo v5, "slider"

    invoke-static {v3, v4, v5, v2}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/b2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/b2;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v2, p0, LH4/m0;->o:Z

    if-nez v2, :cond_7

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v2

    iget-object v3, v2, LRr/d;->c:Laz/b;

    if-nez v3, :cond_5

    new-instance v3, Laz/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v3, v4}, Laz/b;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LRr/d;->c:Laz/b;

    :cond_5
    iget-object v3, v2, LRr/d;->c:Laz/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Laz/b;->b:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LRr/d;->n()V

    return v0

    :cond_6
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_7
    return v0
.end method

.method public final Ys(I)V
    .locals 3

    iget-object v0, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    if-nez v2, :cond_0

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LK2/b;->k()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p1, -0x2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 p1, 0x51

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    iget-object p0, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Zs()V
    .locals 6

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0xb7

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/camera/data/data/i;->T(IZ)[F

    move-result-object v4

    invoke-static {}, LK2/b;->W()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-boolean v5, LK2/f;->n:Z

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v5, v2, :cond_0

    const/16 v2, 0xbe

    if-ne v5, v2, :cond_1

    :cond_0
    array-length v2, v4

    const/4 v4, 0x5

    if-lt v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {}, LK2/b;->W()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-boolean v4, LK2/f;->n:Z

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LK2/f;->j()I

    move-result v4

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071c4a

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v4, v2

    :cond_4
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a9(Z)V
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreAnnounceAccessibility(Z)V

    :cond_0
    iget v2, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    iget v1, p0, Lcom/android/camera/fragment/i;->mResetType:I

    invoke-virtual {p0, v0, v3, v1}, LH4/m0;->Ss(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;ZI)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreAnnounceAccessibility(Z)V

    :cond_2
    return-void
.end method

.method public final at()V
    .locals 8

    iget-object v0, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iput-boolean v3, v2, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i0:Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/camera/ui/zoom/ZoomTextImageView;

    invoke-virtual {v7, v3}, Lcom/android/camera/ui/zoom/ZoomTextImageView;->b(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v5, 0xab

    if-ne v2, v5, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->f0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071680

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_1
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    const/4 v2, -0x2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setRotation(F)V

    const/16 v2, 0x51

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i0:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/zoom/ZoomTextImageView;

    invoke-virtual {v5, v1}, Lcom/android/camera/ui/zoom/ZoomTextImageView;->b(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final bt(IZ)V
    .locals 8

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_b

    iget-object v0, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v0

    iput v0, p0, LH4/m0;->l:F

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/y0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/y0;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lv2/y0;->isSupportMode(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget v2, p0, LH4/m0;->l:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x11

    if-eqz v1, :cond_5

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v5, 0xa3

    if-ne v1, v5, :cond_2

    iget v1, p0, LH4/m0;->l:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget v5, p0, LH4/m0;->l:F

    invoke-static {v1, p2}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Illegal zoom ratio: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1, v5}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v1

    if-ltz v1, :cond_3

    if-ne p1, v3, :cond_5

    :cond_3
    if-ne p1, v2, :cond_4

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LA9/E;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, LA9/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->R()Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, p0, LH4/m0;->l:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_b

    :cond_5
    const/4 v1, 0x1

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, LH4/m0;->dr()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_6
    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v4}, Lv2/y0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq p1, v3, :cond_8

    const/16 v0, 0x18

    if-eq p1, v0, :cond_8

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->d3(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->L()V

    :cond_8
    if-ne p1, v2, :cond_9

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH4/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0, p1, p2}, LH4/m0;->Rs(IZ)V

    :cond_a
    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/D0;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/f;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LC3/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final constructConfigItem()LY1/a;
    .locals 1

    new-instance p0, LY1/a$a;

    invoke-direct {p0}, LY1/a$a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LY1/a$a;->e:I

    invoke-virtual {p0}, LY1/a$a;->a()LY1/a;

    move-result-object p0

    return-object p0
.end method

.method public final dh(ZZ)V
    .locals 3

    iget-object v0, p0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v1, p0, LH4/m0;->P:LE1/F1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->K(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LE1/F1;->run()V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean p1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w0:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->J()V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/q;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LE1/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->J()V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/e2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dr()Z
    .locals 3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LH4/a0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, LH4/m0;->k:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final eb()Z
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xaf

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public final ed(I)V
    .locals 1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, LH4/m0;->ts(ZZ)V

    :cond_0
    return-void
.end method

.method public final ep(II)I
    .locals 5

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Landroid/graphics/Rect;

    :cond_1
    iget-boolean v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->o:I

    return p0

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_5

    return v2

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return v0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xb7

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e020d

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentZoomToggle"

    return-object p0
.end method

.method public final getPADLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e020e

    return p0
.end method

.method public final gf()Z
    .locals 2

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    sget-object v1, LH4/m0$f;->a:LH4/m0$f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/m0;->s:LH4/m0$f;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0}, Lzy/f;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LH4/m0;->r:Lzy/f;

    iput-object v1, p0, LH4/m0;->s:LH4/m0$f;

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, LH4/m0;->s:LH4/m0$f;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LH4/m0;->s:LH4/m0$f;

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LH4/m0;->b:Landroid/view/View;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final ib()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportZoomPanelInRecording"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, LH4/m0;->k:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    iget-object v0, p0, LH4/m0;->b:Landroid/view/View;

    const v2, 0x7f0b0d63

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "showZoomButtonInRecord()"

    invoke-static {v0, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, -0x1

    iget v5, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    if-ne v5, v4, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v6, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->b:Z

    iput-boolean v6, p0, LH4/m0;->q:Z

    iget-object v6, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v6, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreAnnounceAccessibility(Z)V

    if-ne v5, v3, :cond_8

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v5, v2}, Lcom/android/camera/data/data/i;->f(IZ)Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v5, v2}, Lcom/android/camera/data/data/i;->e(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    iget-object v5, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v5, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    :cond_6
    iget-object v5, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV6/b;->l()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p0, v2, v3}, LH4/m0;->dh(ZZ)V

    :cond_7
    iget v5, p0, Lcom/android/camera/fragment/i;->mResetType:I

    invoke-virtual {p0, v0, v3, v5}, LH4/m0;->Ss(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;ZI)V

    :cond_8
    iput v1, p0, LH4/m0;->k:I

    invoke-virtual {p0, v4, v3}, LH4/m0;->bt(IZ)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    int-to-float v1, v1

    sget-object v3, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setRotation(F)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    new-instance v0, LT1/b;

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-direct {v0, v1}, LT1/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LE1/m0;->f(LT1/b;)V

    :cond_9
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreAnnounceAccessibility(Z)V

    return-void

    :cond_a
    :goto_1
    invoke-virtual {p0}, LH4/m0;->Fc()V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showZoomButtonInRecord(): hideButton"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final if()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH4/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ij()Z
    .locals 0

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k0:Z

    return p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    iput-object p1, p0, LH4/m0;->b:Landroid/view/View;

    const v0, 0x7f0b0d62

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iput-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const v0, 0x7f0b0d63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setActionListener(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$e;)V

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setSwitchLensListener(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$d;)V

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, LH4/m0;->n:Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, LH4/m0;->m:Landroid/animation/ValueAnimator;

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LH4/m0;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final ka(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07140b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, LH4/m0;->gf()Z

    :cond_0
    return-void
.end method

.method public final kr()Z
    .locals 0

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->y()Z

    move-result p0

    return p0
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "notifyAfterFrameAvailable(): arrivedType = "

    invoke-static {p1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LH4/m0;->zs()V

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->m(I)Lv2/F0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LH3/p;

    invoke-direct {v4, v0}, LH3/p;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Lh9/b;->a:Landroid/util/Range;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    iput-object v2, v1, Lv2/F0;->e:Landroid/util/Range;

    iget v4, p0, LH4/m0;->k:I

    if-ne v4, v0, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v1, Lv2/F0;->f:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v4, Lv2/F0;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/F0;

    iput-object v2, v1, Lv2/F0;->e:Landroid/util/Range;

    iget v2, p0, LH4/m0;->k:I

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, v1, Lv2/F0;->f:Z

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v1

    iget v2, p0, LH4/m0;->l:F

    cmpl-float v1, v1, v2

    const/16 v2, 0xb4

    const/16 v4, 0xa7

    const/4 v5, -0x1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-virtual {p0}, LH4/m0;->dr()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->R()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v5, v3}, LH4/m0;->bt(IZ)V

    :cond_3
    invoke-static {}, LK2/b;->W()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, LH4/m0;->h:I

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v6, p0, LH4/m0;->h:I

    iput v5, p0, LH4/m0;->h:I

    invoke-virtual {p0, v1, v6}, LH4/m0;->vs(II)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    :goto_2
    const/4 v1, 0x4

    if-eq p1, v1, :cond_f

    const/16 v1, 0x8

    if-ne p1, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0}, LH4/m0;->dr()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v1

    iget-object v6, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-eqz v1, :cond_8

    array-length v1, v1

    if-eq v1, v6, :cond_8

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1, v3, v3}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object v1

    iget v6, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    if-ne v6, v0, :cond_8

    iget-boolean v6, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->b:Z

    if-nez v6, :cond_8

    iget-object v6, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v6, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setNeedZoomToggleSwitchAnimation(Z)V

    iget v6, p0, Lcom/android/camera/fragment/i;->mResetType:I

    invoke-virtual {p0, v1, v3, v6}, LH4/m0;->Ss(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;ZI)V

    :cond_8
    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->notifyAfterFrameAvailable(I)V

    invoke-virtual {p0}, LH4/m0;->ws()LH4/m0$f;

    move-result-object p1

    iget-object v1, p0, LH4/m0;->s:LH4/m0$f;

    if-eq p1, v1, :cond_9

    invoke-virtual {p0}, LH4/m0;->gf()Z

    invoke-virtual {p0}, LH4/m0;->rc()V

    :cond_9
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->N()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-virtual {p0, p1, v1, v6}, LH4/m0;->provideAnimateElement(ILjava/util/List;I)V

    :cond_a
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq p1, v4, :cond_b

    if-ne p1, v2, :cond_e

    :cond_b
    invoke-static {}, LR6/z0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LH4/Q;

    invoke-direct {v1, v3}, LH4/Q;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1, v3, v3}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object p1

    iget p1, p1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, LH4/m0;->S0()V

    return-void

    :cond_d
    if-ne p1, v5, :cond_e

    invoke-virtual {p0}, LH4/m0;->Fc()V

    :cond_e
    :goto_3
    return-void

    :cond_f
    :goto_4
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "notifyAfterFrameAvailable return."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->x:Z

    if-eqz v0, :cond_0

    const/16 p2, 0xd1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    invoke-virtual {p0}, LH4/m0;->gf()Z

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    invoke-virtual {v0}, LY2/f;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_1

    new-instance v1, LCc/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LCc/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 4

    sget-object v0, La6/p;->c:La6/p;

    if-ne p4, v0, :cond_0

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v1, :cond_0

    new-instance v2, LCc/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LCc/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    invoke-static {}, LK2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LH4/m0;->Ds()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, LK2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v1, La6/p;->a:La6/p;

    if-eq p4, v1, :cond_2

    iget v2, p0, LH4/m0;->H:I

    if-gez v2, :cond_3

    :cond_2
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, LH4/m0;->H:I

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-le p2, p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, p2

    :goto_0
    iget p2, p0, LH4/m0;->H:I

    if-eq p2, p1, :cond_7

    if-ne p4, v1, :cond_5

    invoke-virtual {p0}, LH4/m0;->gf()Z

    goto :goto_1

    :cond_5
    if-ne p4, v0, :cond_6

    iget-object p2, p0, LH4/m0;->s:LH4/m0$f;

    sget-object v1, LH4/m0$f;->a:LH4/m0$f;

    if-eq p2, v1, :cond_6

    invoke-virtual {p0}, LH4/m0;->rc()V

    :cond_6
    :goto_1
    iget p2, p0, LH4/m0;->H:I

    int-to-float v1, p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr p1, v1

    float-to-int p1, p1

    :cond_7
    sget p2, LK2/f;->f:I

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, LH4/m0;->Ys(I)V

    if-ne p4, v0, :cond_9

    const/4 p1, -0x1

    iput p1, p0, LH4/m0;->H:I

    return-void

    :cond_8
    :goto_2
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, LH4/m0;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LH4/m0;->Ys(I)V

    :cond_9
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p2

    const-class v0, Lv2/J0;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/J0;

    iget-object p2, p2, Lv2/J0;->b:Lv2/K0;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lv2/K0;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setBackgroundColor(Z)V

    :cond_0
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p0, :cond_1

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Lf2/a;->i()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->b0(Z)V

    :cond_1
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    iget v0, p0, LH4/m0;->k:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LH4/m0;->Fc()V

    :cond_1
    const/4 v0, 0x0

    if-ne p1, v1, :cond_3

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object p1, p1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g0:[Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    array-length v1, p1

    if-lez v1, :cond_2

    aget-object p1, p1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, v2, v0}, LH4/m0;->dh(ZZ)V

    :cond_3
    return v0
.end method

.method public final onContainerAnimationEnd(IIZZ)V
    .locals 0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p1, :cond_0

    new-instance p2, LCc/e;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LCc/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onContainerVisibilityChange(IIZ)V
    .locals 0

    if-nez p3, :cond_0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, LH4/m0;->onBackEvent(I)Z

    invoke-virtual {p0}, LH4/m0;->gf()Z

    return-void

    :cond_0
    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    const/4 p1, -0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LH4/m0;->Ij(IZ)Z

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIgnoreZoomSelectedAnimation(Z)V

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LH4/m0;->N:Z

    invoke-virtual {p0}, LH4/m0;->gf()Z

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LH4/m0;->dh(ZZ)V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "releaseBlur"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v2, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v1, p0, LH4/m0;->e:LYu/f;

    if-eqz v1, :cond_5

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "releaseGL start"

    const-string v5, "TextureViewBlurRender"

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LYu/f;->c:LNu/k;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LNu/k;->b()Landroid/os/Handler;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iget-object v4, v1, LYu/f;->j:LYu/e;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v3, v1, LYu/f;->c:LNu/k;

    if-eqz v3, :cond_3

    new-instance v4, LE1/m;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v6}, LE1/m;-><init>(Ljava/lang/Object;I)V

    const-string v6, "release"

    invoke-virtual {v3, v6, v4}, LNu/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v3, v1, LYu/f;->c:LNu/k;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LNu/k;->e()V

    :cond_4
    iput-object v2, v1, LYu/f;->c:LNu/k;

    const-string v1, "releaseGL end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, LH4/m0;->e:LYu/f;

    :cond_5
    iput-object v2, p0, LH4/m0;->d:Landroid/view/TextureView;

    iput-object v2, p0, LH4/m0;->f:Landroid/view/View;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onResume()V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_0

    new-instance v1, LG6/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LG6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onShot(Le2/h;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Le2/h;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xad

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, LH4/m0;->Fc()V

    return-void

    :cond_1
    iget-boolean p1, p0, LH4/m0;->M:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, LH4/m0;->N:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LH4/m0;->S0()V

    invoke-virtual {p0}, LH4/m0;->rc()V

    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    move v2, v0

    :cond_5
    invoke-static {}, LK2/b;->V()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LK2/b;->Z()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa4

    if-eq v0, v1, :cond_8

    if-eqz v2, :cond_6

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/X;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LH4/X;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz p1, :cond_7

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-virtual {p0}, LH4/m0;->Fc()V

    invoke-virtual {p0}, LH4/m0;->gf()Z

    :cond_8
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {}, LR5/D;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LR5/D;->j(Z)V

    :cond_0
    invoke-virtual {p0}, LH4/m0;->gf()Z

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/16 v3, 0x100

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v6, "resetType: "

    const-string v7, ", newMode: "

    const-string v8, ", mCurrentMode: "

    move/from16 v9, p1

    invoke-static {v2, v9, v6, v7, v8}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x200

    if-eq v2, v5, :cond_3e

    and-int/lit16 v5, v2, 0x100

    if-ne v5, v3, :cond_0

    goto/16 :goto_17

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v5

    check-cast v5, Lcom/android/camera/a;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v5

    iget-object v5, v5, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez v5, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v5}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v5

    invoke-static {v5, v7, v7}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object v6

    iget v8, v6, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    const/16 v10, 0xa4

    const/16 v11, 0xb4

    const/16 v12, 0xa7

    if-ne v8, v4, :cond_f

    iget-object v8, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, LK2/b;->W()Z

    move-result v13

    invoke-virtual {v8, v13}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setVerType(Z)V

    iget-object v8, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v6, v6, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->b:Z

    invoke-virtual {v8}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->o0:Landroid/animation/ValueAnimator;

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v8, v5}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setCurrentMode(I)V

    iget v13, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    invoke-static {v13, v7}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v13

    iget v14, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    if-eq v14, v11, :cond_5

    if-ne v14, v12, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v14

    if-eqz v14, :cond_5

    :cond_4
    iget v14, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    if-ne v14, v10, :cond_6

    :cond_5
    iget v14, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    invoke-static {v14, v7}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v14

    if-nez v14, :cond_6

    move v14, v4

    goto :goto_1

    :cond_6
    move v14, v7

    :goto_1
    iput-boolean v14, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h0:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v14

    invoke-virtual {v14}, Lu2/W;->N()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/F;->Z()Z

    move-result v15

    if-nez v15, :cond_7

    move v15, v4

    goto :goto_2

    :cond_7
    move v15, v7

    :goto_2
    iget v3, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    const/16 v10, 0xab

    if-ne v3, v10, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v3

    invoke-static {v14, v3}, Ll9/r0;->d(ZZ)Z

    move-result v3

    if-nez v3, :cond_9

    iget v3, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Ll9/h;->r2()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    iget v3, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    const/16 v10, 0xbc

    if-ne v3, v10, :cond_a

    :cond_9
    move v3, v4

    goto :goto_3

    :cond_a
    move v3, v7

    :goto_3
    invoke-virtual {v8, v13, v3, v6, v15}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->u([FZZZ)[F

    move-result-object v3

    array-length v10, v3

    const-string/jumbo v13, "setCapturingMode with: capturingMode: "

    const-string v14, ", suppressed: "

    const-string v15, ", isRecording: false, count: "

    invoke-static {v13, v6, v14, v5, v15}, LI0/c;->b(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", childCount: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    const-string v13, "ZoomRatioToggleView"

    invoke-static {v13, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz v10, :cond_b

    goto :goto_5

    :cond_b
    iget-boolean v5, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a:Z

    if-eqz v5, :cond_c

    invoke-static {v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g([F)V

    :cond_c
    iget-object v5, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->S:[F

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    iput-boolean v6, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->l0:Z

    if-eqz v5, :cond_e

    invoke-virtual {v8}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->D()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->f0:LJ8/h;

    iget v5, v5, LJ8/h;->q:I

    add-int/2addr v10, v5

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-eq v10, v5, :cond_d

    move v5, v4

    goto :goto_4

    :cond_d
    move v5, v7

    :goto_4
    iput-boolean v5, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->l0:Z

    :cond_e
    invoke-virtual {v8, v2, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->G(I[F)Z

    move-result v5

    iput-boolean v5, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->w0:Z

    iput-object v3, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i:[F

    iput-boolean v4, v8, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->j:Z

    :cond_f
    :goto_5
    const/16 v3, 0x10

    if-ne v2, v3, :cond_10

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->N()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v6, v7, [Ljava/lang/Object;

    const-string v8, "reset zooming action"

    invoke-static {v5, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v7, v0, LH4/m0;->Q:I

    :cond_10
    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->V1()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6}, Lv6/e;->G()Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v6, 0x80

    if-ne v2, v6, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/F;->c0()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v0, v4, v4}, LH4/m0;->dh(ZZ)V

    iget-object v6, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v6, v7}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setNeedZoomToggleSwitchAnimation(Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0, v7, v4}, LH4/m0;->dh(ZZ)V

    :cond_12
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "::provideAnimateElement"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    iget-boolean v6, v6, Lv2/H0;->x:Z

    if-eqz v6, :cond_13

    const/16 v6, 0xd1

    goto :goto_7

    :cond_13
    move v6, v9

    :goto_7
    iget v8, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v9, 0x8

    if-ne v2, v3, :cond_15

    iget-object v10, v0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v13, v0, LH4/m0;->O:LC8/m;

    invoke-virtual {v10, v13}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v13, v0, LH4/m0;->O:LC8/m;

    invoke-virtual {v10, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v10, v0, LH4/m0;->O:LC8/m;

    invoke-virtual {v10}, LC8/m;->run()V

    :cond_14
    invoke-virtual {v0}, LH4/m0;->Vs()Z

    goto :goto_8

    :cond_15
    if-ne v2, v9, :cond_16

    invoke-virtual {v0}, LH4/m0;->Vs()Z

    :cond_16
    :goto_8
    invoke-super {v0, v6, v1, v2}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {v5}, LPe/b;->Q0()Z

    move-result v10

    const/4 v14, -0x1

    if-eqz v10, :cond_18

    iput v8, v0, LH4/m0;->i:I

    invoke-virtual {v0}, LH4/m0;->Ds()Z

    move-result v10

    if-eqz v10, :cond_17

    iget v10, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v10}, LH4/m0;->xs(I)I

    move-result v10

    invoke-virtual {v0, v10}, LH4/m0;->Ys(I)V

    :cond_17
    const/16 p1, 0x2

    goto/16 :goto_a

    :cond_18
    invoke-static {}, LK2/b;->a0()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-static {}, LK2/b;->b0()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v0, v6}, LH4/m0;->xs(I)I

    move-result v10

    iget-boolean v15, v0, LH4/m0;->o:Z

    if-eqz v15, :cond_19

    if-ne v2, v3, :cond_19

    iget v15, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v15, v11, :cond_19

    invoke-static {}, LK2/b;->U()Z

    move-result v15

    if-eqz v15, :cond_19

    iget-object v15, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v15}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemSize()I

    move-result v15

    const/16 p1, 0x2

    iget-object v13, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v13}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getItemBackgroundPadding()I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v15

    sub-int/2addr v10, v13

    goto :goto_9

    :cond_19
    const/16 p1, 0x2

    :goto_9
    if-nez v1, :cond_1a

    invoke-virtual {v0, v10}, LH4/m0;->Ys(I)V

    goto :goto_a

    :cond_1a
    invoke-static {}, LK2/b;->W()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-static {}, LK2/b;->a0()Z

    move-result v13

    if-eqz v13, :cond_1b

    goto :goto_a

    :cond_1b
    iget-object v13, v0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1c
    iput v14, v0, LH4/m0;->h:I

    iget-object v13, v0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-le v10, v13, :cond_1d

    new-instance v15, LIq/a;

    invoke-virtual {v0, v13, v10}, LH4/m0;->vs(II)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-direct {v15, v10}, LIq/a;-><init>(Landroid/animation/Animator;)V

    new-instance v10, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v10, v15}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    iput v10, v0, LH4/m0;->h:I

    :cond_1e
    :goto_a
    invoke-virtual {v0}, LH4/m0;->us()V

    iget v10, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v13, 0xa2

    const/16 v15, 0xbe

    const/16 v14, 0xb7

    if-eq v10, v14, :cond_1f

    if-eq v10, v15, :cond_1f

    iget-object v10, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v10

    if-nez v10, :cond_1f

    iget v10, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v10, v13, :cond_1f

    iput-boolean v7, v0, LH4/m0;->o:Z

    :cond_1f
    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->getResetType()I

    move-result v10

    if-ne v10, v9, :cond_20

    iget-object v10, v0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v15, v0, LH4/m0;->O:LC8/m;

    invoke-virtual {v10, v15}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v10, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v10}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->L()V

    :cond_20
    invoke-virtual {v0}, LH4/m0;->As()V

    iget-object v10, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v10}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getPreVisibility()I

    move-result v10

    if-eq v8, v12, :cond_21

    if-eq v8, v11, :cond_21

    const/16 v15, 0xa4

    if-eq v8, v15, :cond_21

    if-nez v10, :cond_21

    iget-object v10, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_21
    invoke-virtual {v5}, LPe/b;->A1()V

    iget-object v10, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object v15, v0, LH4/m0;->t:[I

    invoke-virtual {v10, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v10, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v10, v12, :cond_23

    if-eq v10, v11, :cond_23

    const/16 v15, 0xa4

    if-ne v10, v15, :cond_22

    goto :goto_b

    :cond_22
    iget-object v5, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIsSupportedPanelShow(Z)V

    goto :goto_c

    :cond_23
    :goto_b
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {}, Ll9/h;->r3()Z

    move-result v5

    if-nez v5, :cond_24

    iget-object v5, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v5, v7}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIsSupportedPanelShow(Z)V

    goto :goto_c

    :cond_24
    iget-object v5, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setIsSupportedPanelShow(Z)V

    :goto_c
    iget v5, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v5, v7, v7}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object v5

    iget v10, v5, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    if-ne v10, v4, :cond_25

    invoke-virtual {v0, v5, v7, v2}, LH4/m0;->Ss(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;ZI)V

    :cond_25
    if-eq v2, v9, :cond_26

    const/16 v9, 0x100

    if-eq v2, v9, :cond_26

    const/4 v9, 0x4

    if-eq v2, v9, :cond_26

    if-ne v2, v3, :cond_28

    :cond_26
    invoke-virtual {v0}, LH4/m0;->ws()LH4/m0$f;

    move-result-object v3

    iget-object v9, v0, LH4/m0;->s:LH4/m0$f;

    if-eq v3, v9, :cond_28

    invoke-virtual {v0}, LH4/m0;->gf()Z

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->m:LY2/f;

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v3

    iget-object v3, v3, Lph/b;->m:LY2/f;

    invoke-virtual {v3}, LY2/f;->g()Z

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    invoke-virtual {v0}, LH4/m0;->rc()V

    :cond_28
    invoke-virtual {v0}, LH4/m0;->at()V

    invoke-virtual {v0}, LH4/m0;->Zs()V

    iget v3, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v3, v12, :cond_2c

    if-ne v3, v11, :cond_29

    goto :goto_d

    :cond_29
    iget v3, v5, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    invoke-static {}, LK2/b;->b0()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v9

    if-eqz v9, :cond_2a

    iget v9, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne v9, v13, :cond_2a

    const/4 v3, -0x1

    :cond_2a
    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v9

    if-eqz v9, :cond_2f

    iget v9, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v9, v14, :cond_2b

    const/16 v10, 0xbe

    if-ne v9, v10, :cond_2f

    :cond_2b
    iget-boolean v9, v0, LH4/m0;->o:Z

    if-eqz v9, :cond_2f

    iget v5, v5, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    if-ne v5, v4, :cond_2f

    move/from16 v3, p1

    goto :goto_f

    :cond_2c
    :goto_d
    if-eq v8, v12, :cond_2e

    if-ne v8, v11, :cond_2d

    goto :goto_e

    :cond_2d
    const/4 v3, -0x1

    goto :goto_f

    :cond_2e
    :goto_e
    iget v3, v5, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    :cond_2f
    :goto_f
    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v9, "newState = "

    const-string v10, " mCurrentState = "

    invoke-static {v3, v9, v10}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, v0, LH4/m0;->k:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v0, LH4/m0;->k:I

    if-ne v3, v5, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_30
    iput v3, v0, LH4/m0;->k:I

    invoke-static {}, LR6/L0;->b()LR6/L0;

    move-result-object v3

    invoke-static {}, LTs/j;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v9, LE1/C4;

    invoke-direct {v9, v4}, LE1/C4;-><init>(I)V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v10, LO6/i$a;->a:LO6/i;

    const-class v11, LR6/O;

    invoke-virtual {v10, v11}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v10

    check-cast v10, LR6/O;

    iget-boolean v11, v0, LH4/m0;->o:Z

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v13

    if-eqz v13, :cond_32

    iget-boolean v11, v0, LH4/m0;->o:Z

    if-eqz v11, :cond_31

    iget v11, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v11}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v11

    if-nez v11, :cond_31

    move v11, v4

    goto :goto_10

    :cond_31
    move v11, v7

    :cond_32
    :goto_10
    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v13

    if-nez v13, :cond_34

    const/16 v13, 0x40

    if-eq v2, v13, :cond_33

    move/from16 v13, p1

    if-ne v2, v13, :cond_35

    :cond_33
    if-eqz v10, :cond_35

    invoke-interface {v10}, LR6/O;->Qn()Z

    move-result v2

    if-eqz v2, :cond_35

    iget v2, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v10, 0x100

    if-ne v2, v10, :cond_34

    goto :goto_12

    :cond_34
    :goto_11
    const/4 v2, -0x1

    goto :goto_13

    :cond_35
    :goto_12
    if-eqz v3, :cond_36

    invoke-interface {v3}, LR6/L0;->w1()Z

    move-result v2

    if-nez v2, :cond_34

    :cond_36
    if-eqz v11, :cond_37

    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_37
    if-nez v5, :cond_34

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/T;

    invoke-direct {v3, v7}, LH4/T;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_11

    :cond_38
    const/4 v2, -0x1

    goto :goto_14

    :goto_13
    iput v2, v0, LH4/m0;->k:I

    :goto_14
    iget v3, v0, LH4/m0;->k:I

    if-eq v3, v2, :cond_3d

    if-eq v3, v4, :cond_39

    const/4 v13, 0x2

    if-eq v3, v13, :cond_39

    goto :goto_16

    :cond_39
    iget-object v2, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {v2}, LT1/b;->e(Landroid/view/View;)V

    if-eqz v1, :cond_3c

    const/16 v2, 0xa3

    if-ne v6, v2, :cond_3a

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/T;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/T;

    invoke-virtual {v2}, Lr2/T;->r()Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eq v8, v12, :cond_3a

    goto :goto_15

    :cond_3a
    if-ne v8, v12, :cond_3b

    new-instance v2, LT1/b;

    iget-object v0, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-direct {v2, v0}, LT1/b;-><init>(Landroid/view/View;)V

    const/16 v0, 0x96

    iput v0, v2, LT1/f;->b:I

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    new-instance v2, LT1/b;

    iget-object v0, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-direct {v2, v0}, LT1/b;-><init>(Landroid/view/View;)V

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    :goto_15
    iget-object v0, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {v0}, LT1/b;->e(Landroid/view/View;)V

    goto :goto_16

    :cond_3d
    iget-object v0, v0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {v0}, LT1/d;->e(Landroid/view/View;)V

    :goto_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3e
    :goto_17
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LH4/m0;->onBackEvent(I)Z

    invoke-virtual {v0}, LH4/m0;->us()V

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

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->provideRotateItem(Ljava/util/List;I)V

    iget-boolean p2, p0, LH4/m0;->o:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, LH4/m0;->k:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget v1, p0, LH4/m0;->k:I

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget v1, p0, LH4/m0;->k:I

    if-eq v1, v0, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    iget-object p2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p2, :cond_5

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LH4/m0;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    const/16 v0, 0x50

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final q3(I)V
    .locals 7

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Ll9/g;->B3:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_0
    sget-object v2, Lia/v0;->q2:Lia/C0;

    invoke-virtual {v2}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0xbabe

    iget-object v5, v0, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v5, v2, v4}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isSupportSATToggleTouchDown -> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "CameraCapabilities"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Ll9/g;->B3:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Ll9/g;->B3:Ljava/lang/Boolean;

    :goto_1
    iget-object v0, v0, Ll9/g;->B3:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v1, v3

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_5

    invoke-static {}, LV6/b;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v2, p0, LH4/m0;->o:Z

    iget-boolean v3, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h0:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getLensZoomIndex()I

    move-result v1

    goto :goto_3

    :cond_4
    iget v3, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->q:I

    iget v4, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->p:F

    iget-boolean v5, v1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->a:Z

    invoke-virtual {v1, v5, v2, v4, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->o(ZZFI)I

    move-result v1

    :goto_3
    if-eq p1, v1, :cond_5

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    invoke-static {}, LV6/b;->j()Z

    move-result v3

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->m(IIZZ)F

    move-result p1

    iget p0, p0, LH4/m0;->Q:I

    invoke-static {p1, p0}, LH4/m0;->Qs(FI)V

    :cond_5
    return-void
.end method

.method public final rc()V
    .locals 8

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/S1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/S1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, LH4/m0;->s:LH4/m0$f;

    sget-object v1, LH4/m0$f;->a:LH4/m0$f;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LH4/m0;->ws()LH4/m0$f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f07140b

    const v2, 0x7f071400

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LH4/m0;->r:Lzy/f;

    iput-boolean v5, v0, Lzy/f;->j:Z

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140818

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v4}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v1, v0}, Lzy/c;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lzy/c;->c(I)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    new-instance v2, LH4/h0;

    invoke-direct {v2, p0}, LH4/h0;-><init>(LH4/m0;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0}, Lzy/c;->e()V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0, v1}, Lzy/c;->c(I)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0, v1, v4, v4, v4}, Lzy/f;->j(Landroid/view/View;IIZ)V

    sget-object v0, LH4/m0$f;->d:LH4/m0$f;

    iput-object v0, p0, LH4/m0;->s:LH4/m0$f;

    return-void

    :cond_2
    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LH4/m0;->r:Lzy/f;

    iput-boolean v5, v0, Lzy/f;->j:Z

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f140810

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0712f4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v2, v0}, Lzy/c;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lzy/c;->c(I)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    new-instance v2, LH4/f0;

    invoke-direct {v2, p0}, LH4/f0;-><init>(LH4/m0;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, v4}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v0

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getOpticalZoomStartPosition()I

    move-result v2

    array-length v0, v0

    div-int/2addr v0, v3

    sub-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v0, v2

    div-int/2addr v0, v3

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    new-instance v2, LA9/L;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, p0}, LA9/L;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LH4/m0$f;->c:LH4/m0$f;

    iput-object v0, p0, LH4/m0;->s:LH4/m0$f;

    return-void

    :cond_3
    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LH4/m0;->r:Lzy/f;

    iput-boolean v5, v0, Lzy/f;->j:Z

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f140814

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071456

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v2, v0}, Lzy/c;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, LH4/m0;->r:Lzy/f;

    new-instance v2, LH4/e0;

    invoke-direct {v2, p0}, LH4/e0;-><init>(LH4/m0;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0, v4}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v5

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    neg-int v0, v1

    sget-object v2, LH4/m0$f;->b:LH4/m0$f;

    iput-object v2, p0, LH4/m0;->s:LH4/m0$f;

    iget-object v2, p0, LH4/m0;->r:Lzy/f;

    iget-object v3, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    new-instance v4, LH4/d0;

    invoke-direct {v4, p0, v2, v0, v1}, LH4/d0;-><init>(LH4/m0;Lzy/f;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    const-class v0, LW6/e;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lv8/b;->kb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LR6/d0;)V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setUIType(Lg6/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setUIType(Lg6/y;)V

    sget-object v0, Lg6/y;->b:Lg6/y;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH4/m0;->setClickEnable(Z)V

    :cond_0
    return-void
.end method

.method public final ts(ZZ)V
    .locals 3

    if-nez p1, :cond_1

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v0, p0, LH4/m0;->P:LE1/F1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz p2, :cond_4

    iget-object p0, p0, LH4/m0;->O:LC8/m;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    const-wide/16 v1, 0x1770

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final u0(FI)V
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/F;->E0(IZ)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-boolean v0, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->Q:Z

    if-nez v0, :cond_2

    invoke-static {}, LH4/m0;->Hs()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xab

    if-ne v0, v1, :cond_0

    invoke-static {}, Ll9/h;->r2()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LH4/m0;->Vs()Z

    invoke-virtual {p0, p1}, LH4/m0;->Gs(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LH4/m0;->Qs(FI)V

    goto :goto_0

    :cond_1
    invoke-static {}, LV6/b;->i()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LH4/m0;->Us(FIZ)V

    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "changeZoomRatioSmoothly: mZoomRatioToggleProcessAnimator"

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iput p2, p0, LH4/m0;->Q:I

    iget p2, p0, LH4/m0;->l:F

    invoke-virtual {p0, p2, p1}, LH4/m0;->Ts(FF)V

    return-void
.end method

.method public final u5()Z
    .locals 0

    invoke-virtual {p0}, LH4/m0;->Vs()Z

    move-result p0

    return p0
.end method

.method public final ug()Landroid/util/Size;
    .locals 2

    iget v0, p0, LH4/m0;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getViewWidth()I

    move-result v1

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->getViewHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final ui()Z
    .locals 1

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->E(I)Z

    move-result p0

    return p0
.end method

.method public final unRegister(LO6/h;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lv8/b;->rl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    iget-object v0, p0, LH4/m0;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH4/m0;->L:LG8/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const-class v0, LW6/e;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LR6/d0;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, LH4/m0;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LH4/m0;->Ys(I)V

    iget-object p1, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07140c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, LH4/m0;->at()V

    invoke-virtual {p0}, LH4/m0;->us()V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, LH4/m0;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LH4/m0;->Ys(I)V

    iget-object p1, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07140c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, LH4/m0;->at()V

    invoke-virtual {p0}, LH4/m0;->us()V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, LH4/m0;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LH4/m0;->Ys(I)V

    iget-object p1, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07140c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, LH4/m0;->at()V

    invoke-virtual {p0}, LH4/m0;->us()V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1}, LH4/m0;->xs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LH4/m0;->Ys(I)V

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, LK2/b;->W()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setVerType(Z)V

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    sget-object p2, Lf2/a;->f:Lf2/a;

    invoke-virtual {p2}, Lf2/a;->i()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->b0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LH4/p0;->a(IZZ)Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LH4/m0;->ys(ZLcom/android/camera/ui/zoom/ZoomRatioToggleView$f;)V

    iget v2, p1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->a:I

    if-ne v2, v1, :cond_0

    iget-object v2, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-boolean p1, p1, Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;->b:Z

    iget v4, p0, Lcom/android/camera/fragment/i;->mResetType:I

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->M(IIZZ)Z

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p2}, Lf2/a;->i()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->b0(Z)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, LH4/m0;->Rs(IZ)V

    :cond_0
    invoke-virtual {p0}, LH4/m0;->Zs()V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/b;->updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-static {}, LK2/b;->i()I

    move-result p1

    sget p2, Lcom/android/camera/module/a0;->a:I

    invoke-static {p2}, Lcom/android/camera/module/a0;->g(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0714d9

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p1, p2

    :cond_0
    invoke-virtual {p0, p1}, LH4/m0;->Ys(I)V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean p2, LK2/f;->n:Z

    iget-object v0, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v3, 0x13

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v5, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LK2/b;->e()Z

    move-result v3

    const v6, 0x7f071c12

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LPe/c;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LI8/h;->F(Landroid/content/Context;)I

    move-result p1

    iget-object v3, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    add-int v6, p2, p1

    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumWidth(I)V

    sget-boolean v3, LK2/f;->n:Z

    if-eqz v3, :cond_0

    invoke-static {v7}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f071360

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v6, v3

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v7}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LK2/b;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, LK2/f;->n:Z

    if-eqz p1, :cond_2

    invoke-static {v7}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_2
    invoke-static {v7}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    const/4 v2, 0x4

    :cond_4
    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070575

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, LH4/m0;->p:Landroid/widget/FrameLayout;

    iget v6, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, p2

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumWidth(I)V

    sget-boolean v3, LK2/f;->n:Z

    if-eqz v3, :cond_5

    invoke-static {v7}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_5
    invoke-static {v7}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_1
    iput p2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget-boolean p1, LK2/f;->n:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071393

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_6
    const/4 p1, -0x2

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_2
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, LH4/m0;->at()V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object p1, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0715c4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x5

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0715e7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f071605

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    return-void
.end method

.method public final updateView4Simple(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/b;->updateView4Simple(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, LH4/m0;->at()V

    iget-object p1, p0, LH4/m0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    sget p2, LK2/f;->f:I

    const/4 v0, 0x0

    invoke-static {v0}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070272

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f071406

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    return-void

    :cond_0
    const/4 p2, 0x5

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f071405

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-void
.end method

.method public final us()V
    .locals 3

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, LH4/m0;->Fs()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071403

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LK2/b;->W()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    :goto_0
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final v0(F)V
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, LH4/m0;->u0(FI)V

    return-void
.end method

.method public final v2()Z
    .locals 0

    iget-boolean p0, p0, LH4/m0;->o:Z

    return p0
.end method

.method public final vs(II)Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LE1/m0;->g(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    new-instance v1, LH4/c0;

    invoke-direct {v1, p0, p1, p2}, LH4/c0;-><init>(LH4/m0;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    new-instance v0, LH4/m0$d;

    invoke-direct {v0, p0, p2}, LH4/m0$d;-><init>(LH4/m0;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LH4/m0;->g:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final wl(F)V
    .locals 0

    return-void
.end method

.method public final ws()LH4/m0$f;
    .locals 6

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    sget-object v1, LH4/m0$f;->a:LH4/m0$f;

    const/16 v2, 0xab

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v2, "pref_common_portrait_zoom_hint"

    invoke-virtual {v0, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LH4/m0;->s:LH4/m0$f;

    sget-object v2, LH4/m0$f;->b:LH4/m0$f;

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_3

    :cond_0
    invoke-virtual {p0}, LH4/m0;->dr()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE1/V1;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LE1/V1;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v4, Lv2/y0;

    invoke-virtual {v0, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/y0;

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v4}, Lv2/y0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LR5/D;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LR5/D;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xa3

    if-eq v0, v2, :cond_4

    const/16 v2, 0xa8

    if-ne v0, v2, :cond_7

    :cond_4
    iget-object v0, p0, LH4/m0;->s:LH4/m0$f;

    sget-object v2, LH4/m0$f;->c:LH4/m0$f;

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_7

    :cond_5
    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v4, "pref_camera_first_optical_zoom_first_use_hint_shown_key"

    invoke-virtual {v0, v4, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LH4/m0;->dr()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE1/V1;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LE1/V1;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LR5/D;->f()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LR5/D;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v2

    :cond_7
    iget-object v0, p0, LH4/m0;->s:LH4/m0$f;

    sget-object v2, LH4/m0$f;->d:LH4/m0$f;

    if-eq v0, v1, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LH4/m0;->ui()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v4, "pref_camera_longpress_zoom_first_use_hint_shown_key_bool"

    invoke-virtual {v0, v4, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LR5/q;->m:LR5/q$b;

    invoke-virtual {v0}, LR5/q$b;->a()LR5/q;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v3, "pref_second_screen_guide_shown_key"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-nez v0, :cond_9

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LH4/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LH4/a;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()Z

    move-result p0

    if-nez p0, :cond_9

    return-object v2

    :cond_9
    return-object v1
.end method

.method public final xs(I)I
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    sget-object v1, LK2/b;->c:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :cond_0
    invoke-static {p1}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LK2/b;->i()I

    move-result p0

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, LH4/m0;->Bs(I)Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_4

    const p0, 0x7f0700e3

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v0}, LK2/b;->A(I)I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, p1

    goto :goto_0

    :cond_2
    sget p0, LK2/f;->f:I

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_3
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/android/camera/module/a0;->g(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v0}, LK2/b;->A(I)I

    move-result p0

    invoke-static {}, LK2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    if-ne v0, p1, :cond_6

    :cond_5
    invoke-static {}, LK2/b;->P()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, LK2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    const p1, 0x7f0714d9

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    move p0, p1

    :cond_7
    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LK2/b;->S()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f071693

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x7f07169d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p0, p1

    goto :goto_0

    :cond_8
    invoke-static {v0}, LK2/b;->A(I)I

    move-result p0

    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LK2/b;->S()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, LK2/b;->v()I

    move-result p1

    add-int/2addr p0, p1

    :cond_9
    :goto_1
    invoke-static {}, LK2/b;->O()Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v2, :cond_a

    const p1, 0x7f0707a4

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_a
    return p0
.end method

.method public final ys(ZLcom/android/camera/ui/zoom/ZoomRatioToggleView$f;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOpticalZoom"
        type = 0x2
    .end annotation

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/y0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/y0;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lv2/y0;->w(IZ[F)V

    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->x(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$f;)V

    :cond_0
    return-void
.end method

.method public final zs()V
    .locals 8

    iget-object v0, p0, LH4/m0;->b:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    invoke-static {v0}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LH4/m0;->e:LYu/f;

    if-eqz v1, :cond_1

    iget-object v2, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iget-object v2, p0, LH4/m0;->d:Landroid/view/TextureView;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, LYu/f;->c(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    invoke-static {}, Ll9/h;->r3()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/b0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LH4/b0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LH4/c;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/c3;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/c3;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, LH4/m0;->e:LYu/f;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    iget-object v3, p0, LH4/m0;->e:LYu/f;

    if-nez v3, :cond_4

    if-eqz v1, :cond_4

    new-instance v3, LYu/f;

    iget-object v1, v1, Lcom/android/camera/a;->G0:LF8/l;

    const/16 v4, 0xff

    const/16 v5, 0x14

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-direct {v3, v1, v4}, LYu/f;-><init>(LF8/l;I)V

    iput-object v3, p0, LH4/m0;->e:LYu/f;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "TextureViewBlurRender"

    const-string v6, "registerListener"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, LYu/f;->c:LNu/k;

    if-eqz v4, :cond_3

    new-instance v5, LEh/e;

    const/4 v7, 0x3

    invoke-direct {v5, v3, v7}, LEh/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v5}, LNu/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_3
    new-instance v4, LE1/N0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, LE1/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LF8/l;->l(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, p0, LH4/m0;->e:LYu/f;

    invoke-virtual {v1, v0}, LYu/f;->c(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context = null!!!"

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Ll9/h;->r3()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v1, p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->setOpticalZoomListener(Lcom/android/camera/ui/zoom/ZoomRatioToggleView$c;)V

    iget-object v1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LH4/m0;->b:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    :goto_0
    iget-object v1, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    iget-object v1, p0, LH4/m0;->d:Landroid/view/TextureView;

    if-nez v1, :cond_a

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LH4/m0;->d:Landroid/view/TextureView;

    iget-object v0, p0, LH4/m0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LH4/m0;->e:LYu/f;

    iget-object v1, p0, LH4/m0;->d:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, LYu/f;->d(Landroid/view/TextureView;)V

    iget-object p0, p0, LH4/m0;->e:LYu/f;

    invoke-virtual {p0, v2}, LYu/f;->b(Z)V

    :cond_a
    :goto_1
    return-void
.end method
