.class public Lz4/C;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LR6/d;
.implements LR6/t;
.implements Lt8/r0;
.implements Lcom/android/camera/ui/CameraSnapView$b;
.implements Lcom/android/camera/ui/DragLayout$c;
.implements LR6/c1;
.implements LR6/j1;
.implements LR6/n;
.implements Lcom/xiaomi/camera/agent/AgentToolMessageCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/C$n;
    }
.end annotation


# static fields
.field public static final C0:I

.field public static final D0:I

.field public static final E0:I

.field public static final F0:I

.field public static final G0:I

.field public static final H0:I

.field public static final I0:I

.field public static final J0:[I


# instance fields
.field public A0:Landroid/animation/ValueAnimator;

.field public B0:Lcom/android/camera/data/observeable/VMFeature;

.field public H:Z

.field public L:Z

.field public volatile M:Z

.field public N:Z

.field public O:Landroid/animation/ValueAnimator;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Z

.field public V:Landroid/widget/ProgressBar;

.field public W:Landroid/widget/ImageView;

.field public X:J

.field public Y:Lmiuix/appcompat/app/m;

.field public Z:Landroid/widget/ImageView;

.field public a:Z

.field public a0:Landroid/widget/ImageView;

.field public b:Lz4/g;

.field public final b0:Ljava/util/ArrayList;

.field public c:Landroid/view/ViewGroup;

.field public c0:Lzy/f;

.field public d:Landroid/widget/FrameLayout;

.field public d0:Lzy/f;

.field public e:Lcom/android/camera/ui/CameraSnapView;

.field public e0:LE1/J2;

.field public f:Lz4/I;

.field public f0:Landroid/animation/AnimatorSet;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public final g0:Ljava/util/ArrayList;

.field public h:Landroid/widget/FrameLayout;

.field public h0:Z

.field public i:Landroidx/cardview/widget/CardView;

.field public i0:Z

.field public j:Landroid/widget/ImageView;

.field public j0:Z

.field public k:Landroid/widget/ImageView;

.field public k0:Z

.field public l:Landroid/widget/ProgressBar;

.field public final l0:[I

.field public m:Z

.field public m0:I

.field public n:Z

.field public n0:F

.field public o:I

.field public o0:F

.field public p:Z

.field public p0:Lz4/C$n;

.field public q:Lh0/N;

.field public final q0:Lz4/C$h;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public r:Z

.field public r0:Z

.field public s:Z

.field public s0:LH8/d;

.field public t:Z

.field public t0:Lz4/I;

.field public u0:Lz4/I;

.field public v0:Lz4/I;

.field public w0:Lz4/I;

.field public x0:Lz4/m;

.field public final y0:Lz4/C$i;

.field public z0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lz4/N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lz4/C;->C0:I

    const-class v0, Lz4/M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lz4/C;->D0:I

    const-class v0, Lz4/H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lz4/C;->E0:I

    const-class v0, Lz4/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lz4/C;->F0:I

    const-class v1, Lz4/O;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sput v1, Lz4/C;->G0:I

    const-class v2, Lz4/L;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sput v2, Lz4/C;->H0:I

    const-class v2, Lz4/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    sput v2, Lz4/C;->I0:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, Lz4/C;->J0:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/C;->m:Z

    const/16 v1, 0xc0

    iput v1, p0, Lz4/C;->o:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz4/C;->b0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz4/C;->g0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz4/C;->h0:Z

    iput-boolean v1, p0, Lz4/C;->i0:Z

    iput-boolean v0, p0, Lz4/C;->k0:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lz4/C;->l0:[I

    sget-object v0, Lz4/C$n;->a:Lz4/C$n;

    iput-object v0, p0, Lz4/C;->p0:Lz4/C$n;

    new-instance v0, Lz4/C$h;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lz4/C$h;-><init>(Lz4/C;Landroid/os/Looper;)V

    iput-object v0, p0, Lz4/C;->q0:Lz4/C$h;

    new-instance v0, Lz4/C$i;

    invoke-direct {v0, p0}, Lz4/C$i;-><init>(Lz4/C;)V

    iput-object v0, p0, Lz4/C;->y0:Lz4/C$i;

    return-void
.end method

.method public static As(Lz4/C;Landroid/view/View;FF)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    new-array v5, v2, [F

    aput v4, v5, v1

    aput p2, v5, v3

    const-string/jumbo v4, "scaleX"

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v5

    new-array v6, v2, [F

    aput v5, v6, v1

    aput p2, v6, v3

    const-string/jumbo v5, "scaleY"

    invoke-static {p1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v6

    new-array v7, v2, [F

    aput v6, v7, v1

    aput p3, v7, v3

    const-string v6, "alpha"

    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    const v8, 0x7f0b0895

    invoke-virtual {p0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v8, p0, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v8, 0xd3

    if-ne v8, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v6

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr p3, v8

    float-to-int p3, p3

    filled-new-array {v6, p3}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    new-instance v6, Lp4/h;

    invoke-direct {v6, v3, p0, p1}, Lp4/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p0, v0, [Landroid/animation/Animator;

    aput-object v4, p0, v1

    aput-object v5, p0, v3

    aput-object p3, p0, v2

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    new-array p0, v0, [Landroid/animation/Animator;

    aput-object v4, p0, v1

    aput-object v5, p0, v3

    aput-object v6, p0, v2

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    const-wide/16 p0, 0x64

    invoke-virtual {v7, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p2, p0

    if-gez p0, :cond_1

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_1
    new-instance p0, Landroid/view/animation/OvershootInterpolator;

    const p1, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, p1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v7, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static synthetic Bs(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Cs(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ds(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Es(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Fs(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Gs(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Hs(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Is(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Js(Lz4/C;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    return p0
.end method

.method public static synthetic Ks(Lz4/C;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static Ps()Z
    .locals 1

    invoke-static {}, LK2/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LK2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static Qs(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V
    .locals 2

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->g()Lr9/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lr9/c;->i(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07026e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0713fd

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {}, LK2/b;->a0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0715be

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static Ss()V
    .locals 4

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/i;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LH3/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lx7/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx7/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE4/i;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LE4/i;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LPs/f;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LPs/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/Z;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LE1/Z;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/L;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LC4/L;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public static at()Z
    .locals 3

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ4/n;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LQ4/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static ms(Lz4/C;Lcom/android/camera/data/observeable/b$d;)V
    .locals 3

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/observeable/VMFeature;->getScope(I)I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lz4/C;->t2(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz4/C;->t2(I)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic ns(Lz4/C;ZLR6/I0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2, p0}, LR6/I0;->G1(Z)V

    return-void
.end method

.method public static synthetic os(Lz4/C;LR6/r;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onSnapCancelOut"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LR6/r;->onShutterButtonCancel(Z)V

    return-void
.end method

.method public static synthetic ps(Lz4/C;JLR6/s;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onTrackSnapTaken "

    const-string v1, "ms"

    invoke-static {p1, p2, v0, v1}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, LR6/s;->mp()V

    return-void
.end method

.method public static synthetic qs(Lz4/C;LR6/r;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onSnapLongPressCancelOut"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LR6/r;->onShutterButtonLongClickCancel(Z)V

    return-void
.end method

.method public static synthetic rs(Lz4/C;LR6/r;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSnapForceUp"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonCancel(Z)V

    return-void
.end method

.method public static ss(Lz4/C;Ljava/util/HashMap;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz4/C;->f:Lz4/I;

    iget v4, v1, Lz4/I;->g:I

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v6, Lz4/C;->f:Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-static {p0}, LT1/a;->e(Landroid/view/View;)V

    sget p0, Lz4/C;->E0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4/b;

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, LPe/c;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lz4/b;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz4/b;->a:Z

    iget-object v0, v6, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v6, Lz4/C;->b:Lz4/g;

    invoke-virtual {v2}, Lz4/g;->a()I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p0, v6, Lz4/C;->u0:Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ts(Lz4/C;JLR6/s;)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onTrackSnapMissTaken "

    const-string v1, "ms"

    invoke-static {p1, p2, v0, v1}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3}, LR6/s;->G7()V

    return-void
.end method

.method public static us(Lz4/C;LR6/r;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSnapPrepare"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f5()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lz4/C;->Us(Z)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v2, v1}, LR6/r;->onShutterButtonFocus(ZI)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v2, v1}, LR6/r;->onShutterButtonFocus(ZI)V

    return-void
.end method

.method public static vs(Lz4/C;)V
    .locals 2

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->n()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showReverseConfirmDialog onClick positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v1, v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v1, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p0, Lcom/android/camera/module/T;

    invoke-interface {p0}, Lcom/android/camera/module/T;->doReverse()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "showReverseConfirmDialog skip!!!"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ws(Lz4/C;)V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showReverseConfirmDialog onClick negative"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static xs(Lz4/C;Landroid/view/MotionEvent;I)Z
    .locals 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v2, p0, Lz4/C;->l0:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    if-nez p2, :cond_0

    iget v1, p0, Lz4/C;->n0:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    :goto_0
    if-nez p2, :cond_1

    iget p1, p0, Lz4/C;->o0:F

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    :goto_1
    const/4 p2, 0x0

    aget p2, v2, p2

    int-to-float p2, p2

    sub-float/2addr v1, p2

    const/4 p2, 0x1

    aget p2, v2, p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {v0, v1, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return p0
.end method

.method public static ys(Lz4/C;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0c22

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0b0895

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xc6

    if-ne p1, p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static zs(Lz4/C;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0c23

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    const p1, 0x7f0b0895

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xd3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Ac(Z)V
    .locals 8

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->K1()V

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xe1

    if-eq v7, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0xd1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/16 p1, 0xc0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    :goto_2
    return-void
.end method

.method public final Ar(F)V
    .locals 2

    iget-object v0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final Ba(Z)V
    .locals 0

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iput-boolean p1, p0, LA8/h;->s:Z

    :cond_0
    return-void
.end method

.method public final Cj()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lz4/C;->Q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f5()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LV6/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onSnapDragging: down capturing"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapDragging: down doing action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapDragging: doing action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onSnapDragging"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/r;

    invoke-interface {v0}, LR6/r;->onShutterDragging()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/C;->Q:Z

    iput-boolean v2, p0, Lz4/C;->R:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final Cq()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final D()Z
    .locals 1

    invoke-virtual {p0}, Lz4/C;->D5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz4/C;->lc()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D5()Z
    .locals 1

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F5(FZZ)V
    .locals 1

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LE1/V1;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, LE1/V1;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object p3, Lh9/b;->a:Landroid/util/Range;

    invoke-virtual {p2, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Range;

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p1, p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 p2, 0x7

    invoke-interface {p0, p1, p2}, LR6/C0;->Y4(FI)V

    return-void

    :cond_1
    const/4 p2, 0x2

    if-eqz p3, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v0, p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    iput v0, p1, Lv2/H0;->I:I

    if-eqz p3, :cond_6

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 p3, 0xa3

    if-ne p1, p3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    goto :goto_1

    :cond_4
    const/4 p1, 0x3

    :goto_1
    invoke-static {p1}, Lcom/android/camera/data/data/x;->g1(I)V

    invoke-static {}, LR6/q;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lv2/H0;->L(I)V

    invoke-static {}, LR6/q;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR6/q;

    invoke-interface {p1}, LR6/q;->z5()V

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz4/C;->Vh(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final H5()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object p0

    invoke-virtual {p0}, LE1/k5;->a()V

    :cond_0
    return-void
.end method

.method public final Ha(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/s;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz4/x;

    invoke-direct {v1, p0, p1, p2}, Lz4/x;-><init>(Lz4/C;J)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Hk()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/ui/CameraSnapView;->t(ZZ)V

    return-void
.end method

.method public final Jb(Landroid/widget/LinearLayout;I)Lz4/m;
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinemasterSupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lz4/C;->x0:Lz4/m;

    if-eqz v0, :cond_4

    const v1, 0x7f0b01e8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v0, Lz4/m;->d:Landroid/widget/LinearLayout;

    const v3, 0x800005

    if-nez v2, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lz4/m;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Lz4/m;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lz4/m;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f070d0d

    if-ne p2, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    const/16 p2, 0x10

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_1
    const/4 p2, 0x0

    move v1, p2

    :goto_1
    iget v2, v0, Lz4/m;->a:I

    if-ge v1, v2, :cond_4

    const/4 v4, 0x4

    if-gt v2, v4, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070cff

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_3

    :cond_3
    :goto_2
    move v2, p2

    :goto_3
    new-instance v4, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v5, v0, Lz4/m;->f:LT9/e;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v0, Lz4/m;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, v0, Lz4/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5/k;

    invoke-static {v2, v4}, Lz4/m;->a(Lb5/k;Landroid/widget/ImageView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lz4/C;->x0:Lz4/m;

    return-object p0
.end method

.method public final Jh()Z
    .locals 1

    iget-object v0, p0, Lz4/C;->d0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz4/C;->d0:Lzy/f;

    invoke-virtual {p0}, Lzy/f;->dismiss()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Ka(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v1, LU9/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LU9/j;-><init>(Lcom/android/camera/fragment/i;II)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Kc(Z)V
    .locals 4

    invoke-static {}, LR6/o1;->b()LR6/o1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LR6/o1;->jk()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LR6/o1;->P1()V

    :cond_0
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/e;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LG4/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lz4/C;->Ts()V

    invoke-virtual {p0}, Lz4/C;->Jh()Z

    invoke-virtual {p0}, Lz4/C;->ot()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {v0, p1, v1}, Lx9/a;->g(Landroid/view/View;ZZ)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LMx/i;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC8/c;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LC8/c;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-static {p0, p1, v1}, Lx9/a;->g(Landroid/view/View;ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Lp()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz4/C;->R0(Z)V

    invoke-virtual {p0, v0}, Lz4/C;->i1(Z)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LV6/b;->k()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LK2/b;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lz4/C;->qt(ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0}, Lz4/C;->pt(ZZ)V

    :cond_1
    :goto_0
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lx7/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lx7/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    return-void
.end method

.method public final Ls(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_0
    if-eqz p2, :cond_1

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    sget-object p2, Lq9/a;->a:Lq9/b;

    invoke-interface {p2}, Lq9/b;->g()Lr9/c;

    move-result-object p2

    const v2, 0x7f080960

    invoke-interface {p2, v2}, Lr9/c;->f(I)I

    move-result p2

    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    if-eqz v2, :cond_2

    const p2, 0x7f080790

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p2, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Lf2/b;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lf2/e;->c:Lf2/e;

    const v3, 0x7f060bbc

    invoke-virtual {v2, v3, v0}, Lf2/e;->a(IZ)I

    move-result v2

    invoke-static {v2, v0}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f080491

    invoke-static {p0, v2}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object p0, v2, v1

    aput-object p2, v2, v0

    invoke-direct {p3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Mi(Lz4/a;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf2/b;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0801b6

    goto :goto_0

    :cond_1
    const p1, 0x7f0801b8

    :goto_0
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080179

    invoke-static {v0, v1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, LW/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Ms()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07093e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lz4/p;

    invoke-direct {v4, v0, v2}, Lz4/p;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v5, v6, v7

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput v5, v6, v7

    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lz4/q;

    invoke-direct {v4, v0, v2}, Lz4/q;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lz4/r;

    invoke-direct {v4, v0, v2}, Lz4/r;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lz4/C$b;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lz4/C;->f0:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final Ns()Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v1

    iget-object v1, v1, LE1/k5;->d:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    invoke-virtual {v0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object v0

    iput-object v1, v0, LE1/k5;->d:Landroid/graphics/Rect;

    iput p0, v0, LE1/k5;->e:F

    return-object v1
.end method

.method public final Op()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz4/C;->gt(Z)V

    return-void
.end method

.method public final Os()V
    .locals 3

    iget-object v0, p0, Lz4/C;->e0:LE1/J2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lz4/C;->e0:LE1/J2;

    :cond_0
    iget-object v0, p0, Lz4/C;->f0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz4/C;->f0:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iput-object v1, p0, Lz4/C;->f0:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final Pj(LC4/K;)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onPromptShrink"

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lz4/C;->nt(Z)V

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v2, "trans_start"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v6, -0x3fa7000000000000L    # -100.0

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-string/jumbo v6, "trans_end"

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v2, v7, v8}, LN/e;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    new-array p1, p1, [Landroid/view/View;

    aput-object p0, p1, v0

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/ui/DragLayout;->getAnimationConfig()Lcom/android/camera/ui/DragLayout$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/ui/DragLayout$b;->c()Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final Q(Z)V
    .locals 23

    move-object/from16 v5, p0

    move/from16 v0, p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_10

    iget-object v1, v5, Lz4/C;->f:Lz4/I;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v2, v5, Lz4/C;->n:Z

    if-ne v2, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iput-boolean v0, v5, Lz4/C;->n:Z

    const/16 v7, 0xa7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    iget v0, v1, Lz4/I;->f:I

    iput v0, v5, Lz4/C;->o:I

    iget-object v0, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xd5

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, v0, Lz4/g;->c:Ljava/util/HashMap;

    sget v1, Lz4/C;->E0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lz4/b;

    if-eqz v10, :cond_7

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget-object v11, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    invoke-virtual {v0}, Lz4/g;->a()I

    move-result v12

    invoke-virtual {v5}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LK2/f;->n:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v13, v8

    goto :goto_1

    :cond_4
    :goto_0
    move v13, v9

    :goto_1
    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v14, v8

    goto :goto_3

    :cond_6
    :goto_2
    move v14, v9

    :goto_3
    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lz4/b;->e(Landroid/view/View;IZZZ)V

    :cond_7
    :goto_4
    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne v0, v7, :cond_10

    iget-object v1, v5, Lz4/C;->t0:Lz4/I;

    const/16 v19, 0xc0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v22, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v8}, Lz4/C;->st(Z)V

    return-void

    :cond_8
    iput-boolean v8, v5, Lz4/C;->p:Z

    iget-object v0, v1, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    invoke-virtual {v0, v9}, Lz4/I;->j(Z)V

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v5, Lz4/C;->h0:Z

    if-nez v0, :cond_f

    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget v3, v5, Lz4/C;->o:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v9}, Lz4/C;->Ws(Z)V

    iget-object v0, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    iget-object v0, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object v0, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_c
    iget-object v0, v5, Lz4/C;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    iget v0, v0, Lv2/K0;->e:I

    invoke-static {v0, v8}, LA8/O;->s(IZ)Z

    move-result v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/camera/fragment/o;->d(Landroid/content/Context;Z)I

    move-result v8

    :goto_5
    iget-object v0, v5, Lz4/C;->j:Landroid/widget/ImageView;

    iget-object v1, v5, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v0, v1, v8}, Lz4/C;->Ls(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    :cond_e
    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne v0, v7, :cond_f

    iget-object v10, v5, Lz4/C;->t0:Lz4/I;

    const/16 v13, 0xd2

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v9}, Lz4/C;->st(Z)V

    :cond_f
    :goto_6
    const/16 v0, 0xc0

    iput v0, v5, Lz4/C;->o:I

    :cond_10
    :goto_7
    return-void
.end method

.method public final Q3(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget v0, p0, Lz4/I;->f:I

    const/16 v1, 0xca

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lz4/I;->i(Z)V

    :cond_0
    return-void
.end method

.method public final Qf(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LMx/i;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/y;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LC4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LMx/i;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz4/C;->nt(Z)V

    :cond_1
    const-string/jumbo p0, "slide"

    const-string p1, "attr_enter_more_mode_type"

    const-string/jumbo v0, "value_enter_more_mode_by_pop"

    invoke-static {v0, p1, p0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lz4/C;->nt(Z)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/N;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, LE1/N;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public final Qj(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, LLr/o0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-nez p0, :cond_3

    move p0, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    move p0, v0

    :goto_2
    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final R0(Z)V
    .locals 4

    iget-boolean v0, p0, Lz4/C;->h0:Z

    xor-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lz4/C;->h0:Z

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/s;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, LH4/s;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/j1;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, LE1/j1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/r;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, LH3/r;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/h;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, LG4/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-virtual {p0, v1, v2}, Lz4/C;->qt(ZZ)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v2}, Lz4/C;->pt(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final R5()V
    .locals 0

    invoke-virtual {p0}, Lz4/C;->Ts()V

    invoke-virtual {p0}, Lz4/C;->Wb()V

    return-void
.end method

.method public final Rh()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LK2/f;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lz4/C;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lz4/C;->s0:LH8/d;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LH8/d;->getSuspendShutterVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LK2/b;->V()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_camera_flip_suspend_shutter_use_hint_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v1}, LXh/a;->c()V

    new-instance v1, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lz4/C;->c0:Lzy/f;

    iput-boolean v3, v1, Lzy/f;->j:Z

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lzy/c;->c(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v2, 0x7f140806

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f071400

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, p0, Lz4/C;->c0:Lzy/f;

    invoke-virtual {v5, v1}, Lzy/c;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lz4/C;->c0:Lzy/f;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, Lz4/C;->c0:Lzy/f;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v1, 0x2

    new-array v5, v1, [I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {}, LK2/b;->Z()Z

    move-result v6

    if-eqz v6, :cond_5

    div-int/2addr v5, v1

    mul-int/2addr v2, v1

    sub-int/2addr v5, v2

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    iget-object p0, p0, Lz4/C;->c0:Lzy/f;

    invoke-virtual {p0, v0, v5, v4, v3}, Lzy/f;->j(Landroid/view/View;IIZ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final Rp(ZZ)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSpeechShutter"
        type = 0x0
    .end annotation

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p0}, Lz4/C;->Rs()LA8/h;

    move-result-object p0

    invoke-static {p0, p1, p2}, LI8/j;->m(LA8/h;ZZ)V

    return-void
.end method

.method public final Rs()LA8/h;
    .locals 2

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v1, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, LH8/d;->getSuspendShutterAnimateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LA8/h;

    return-object p0

    :cond_0
    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LA8/h;

    move-result-object p0

    return-object p0
.end method

.method public final S9(I)V
    .locals 0

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapNumValue(I)V

    return-void
.end method

.method public final T0()V
    .locals 11

    const/4 v0, 0x1

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0, v2}, Lz4/C;->Us(Z)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    :goto_0
    invoke-static {v2}, LL7/l;->c(Z)V

    :goto_1
    invoke-static {}, LA3/m;->a()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapClick: no camera action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoCameraAction"

    sput-object p0, LL7/l;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, LR6/H0;->F8()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapClick: mode changing."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ModeChanging"

    sput-object p0, LL7/l;->n:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    iget-boolean v4, v4, Lv2/H0;->C:Z

    if-eqz v4, :cond_4

    invoke-static {}, LV6/b;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC9/c;

    invoke-direct {v0, v1, v2}, LC9/c;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string p0, "TimerShooting"

    sput-object p0, LL7/l;->n:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Lcom/android/camera/Camera;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/android/camera/Camera;->I1:LE1/G4;

    if-eqz v4, :cond_5

    iput-boolean v0, v4, LE1/G4;->a:Z

    invoke-virtual {v4}, LE1/G4;->e()Landroid/os/Handler;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v6, v4, LE1/G4;->g:Z

    if-nez v6, :cond_5

    new-instance v6, LE1/y4;

    invoke-direct {v6, v4, v2}, LE1/y4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v5, 0xa1

    const-string v6, "onSnapClick"

    if-eq v4, v5, :cond_10

    const/16 v5, 0xa2

    if-eq v4, v5, :cond_10

    const/16 v5, 0xa4

    if-eq v4, v5, :cond_10

    const/16 v5, 0xa6

    if-eq v4, v5, :cond_e

    const/16 v5, 0xa9

    if-eq v4, v5, :cond_10

    const/16 v5, 0xac

    if-eq v4, v5, :cond_10

    const/16 v5, 0xd3

    if-eq v4, v5, :cond_10

    const/16 v5, 0xd6

    if-eq v4, v5, :cond_10

    const/16 v5, 0xe3

    if-eq v4, v5, :cond_d

    const/16 v5, 0xe7

    const/16 v7, 0x13

    if-eq v4, v5, :cond_c

    const/16 v5, 0xb3

    if-eq v4, v5, :cond_10

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_10

    const/16 v5, 0xba

    if-eq v4, v5, :cond_6

    const/16 v5, 0xbb

    if-eq v4, v5, :cond_10

    const/16 v5, 0xbe

    if-eq v4, v5, :cond_10

    const/16 v5, 0xbf

    if-eq v4, v5, :cond_10

    const/16 v5, 0xcb

    if-eq v4, v5, :cond_10

    const/16 v5, 0xcc

    if-eq v4, v5, :cond_10

    const/16 v5, 0xdb

    if-eq v4, v5, :cond_10

    const/16 v5, 0xdc

    if-eq v4, v5, :cond_10

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    :try_start_5
    invoke-static {}, LXp/a;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE1/w0;

    invoke-direct {v5, v0}, LE1/w0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    const-string p0, "UINotReady"

    sput-object p0, LL7/l;->n:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_6
    :try_start_6
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/o;

    invoke-virtual {v4, v5}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LF4/f;

    const/16 v8, 0x12

    invoke-direct {v5, v8}, LF4/f;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v4

    const-class v5, Lx7/b;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx7/b;

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f5()Z

    move-result v5

    const/16 v8, 0xe6

    if-eqz v5, :cond_8

    invoke-static {}, LV6/b;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v5, "onSnapClick: down capturing"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LV6/b;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lx7/b;->b()Z

    move-result v4

    if-nez v4, :cond_9

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v4, v8, :cond_9

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapClick: down block snap"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_8
    :try_start_7
    invoke-static {}, LV6/b;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lx7/b;->b()Z

    move-result v4

    if-nez v4, :cond_9

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v4, v8, :cond_9

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapClick: block snap"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_9
    :goto_3
    :try_start_8
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    iget v5, v4, Lu2/W;->u:I

    invoke-virtual {v4, v5}, Lu2/W;->D(I)I

    move-result v4

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    iget v6, v5, Lu2/W;->u:I

    invoke-virtual {v5, v6}, Lu2/W;->D(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    iget-object v6, v6, Lv6/e;->a:Lv6/b;

    iget v6, v6, Lv6/b;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v4, v5, v6, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, LQh/h;->l(I[Ljava/lang/Object;)V

    iget-object v4, p0, Lz4/C;->s0:LH8/d;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LH8/d;->getSnapFromSuspendShutter()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, p0, Lz4/C;->s0:LH8/d;

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iput-boolean v2, v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->q:Z

    const/16 v1, 0x96

    :cond_a
    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne p0, v8, :cond_b

    const/16 v1, 0x78

    :cond_b
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/r;

    invoke-interface {p0, v1}, LR6/r;->onShutterButtonClick(I)Z

    goto/16 :goto_4

    :cond_c
    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    iget-object v5, v5, Lv6/e;->a:Lv6/b;

    iget v5, v5, Lv6/b;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v4, p0, v5, v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v7, p0}, LQh/h;->l(I[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/r;

    invoke-interface {p0, v1}, LR6/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_d
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->C()V

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/r;

    invoke-interface {p0, v1}, LR6/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_e
    invoke-static {}, LV6/b;->b()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapClick: doing action"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "DoingAction"

    sput-object p0, LL7/l;->n:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_f
    :try_start_9
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/r;

    invoke-interface {p0, v1}, LR6/r;->onShutterButtonClick(I)Z

    goto :goto_4

    :cond_10
    :pswitch_1
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/r;

    invoke-interface {p0, v1}, LR6/r;->onShutterButtonClick(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/camera/module/VideoModule;

    if-nez p0, :cond_11

    invoke-static {v0}, LL7/l;->c(Z)V

    goto/16 :goto_1

    :cond_11
    return-void

    :goto_5
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/module/VideoModule;

    if-nez v0, :cond_12

    invoke-static {v2}, LL7/l;->c(Z)V

    invoke-static {}, LA3/m;->a()V

    :cond_12
    throw p0

    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xce
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final Tb(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCinematicDollySupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setCinematicDollyZoomSnapEnable(Z)V

    return-void
.end method

.method public final Tm()Z
    .locals 0

    iget-boolean p0, p0, Lz4/C;->Q:Z

    return p0
.end method

.method public final Ts()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lz4/C;->c0:Lzy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz4/C;->c0:Lzy/f;

    invoke-virtual {p0}, Lzy/f;->dismiss()V

    :cond_0
    return-void
.end method

.method public final U5()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LR6/H0;->F8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapPrepare: mode changing."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LR6/L0;->b()LR6/L0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LR6/L0;->w1()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, LR6/L0;->Ik(Z)Z

    :cond_2
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/b;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LD4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ul(Z)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportHeicToJpegForBurstCapture"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lz4/C;->Q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LV6/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lz4/s;

    invoke-direct {v2, p1}, Lz4/s;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC4/H;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LC4/H;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateMultiCapture: enable: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CameraSnapView"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->b0:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->k0:Z

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/camera/ui/CameraSnapView;->S:F

    iget-boolean p1, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/android/camera/ui/CameraSnapView;->c0:Z

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {p1}, Lt8/r0;->bh()V

    :cond_2
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->f:Lt8/r0;

    invoke-interface {p0}, Lt8/r0;->Cj()V

    return v0

    :cond_3
    :goto_0
    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->o()V

    return v0
.end method

.method public final Us(Z)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz4/C;->ot()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: disabled"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ClickDisabled"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v1

    :cond_0
    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LU3/m;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LU3/m;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onClick: is swiping screen, cancel slide touch."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/p1;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LE1/p1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: no context"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoContext"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v1

    :cond_2
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: no camera action"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "NoCameraAction"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/r;

    invoke-interface {v0}, LR6/r;->checkSnapClickValid()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: snap click invalid"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "SnapClickInvalid"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    invoke-interface {p1}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onSnapClick: ignore onSnapClick event, because module isn\'t ready"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "ModuleNotReady"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v1

    :cond_5
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f5()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LV6/b;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "pass through ACTION_UP when down capture"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return v2
.end method

.method public final V0()I
    .locals 2

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/Z1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE1/Z1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final V5(Z)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    iget-object v5, v0, Lz4/C;->f:Lz4/I;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, Lz4/I;->a:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    iget-object v7, v0, Lz4/C;->t0:Lz4/I;

    if-eqz v7, :cond_3

    iget v8, v7, Lz4/I;->f:I

    const/16 v9, 0xc0

    if-eq v8, v9, :cond_3

    iget-object v7, v7, Lz4/I;->a:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    new-instance v8, Lg6/q$b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    iput v9, v8, Lg6/q$b;->a:F

    iput v9, v8, Lg6/q$b;->b:F

    iput v9, v8, Lg6/q$b;->c:F

    iput v9, v8, Lg6/q$b;->d:F

    iput v9, v8, Lg6/q$b;->k:F

    iput v9, v8, Lg6/q$b;->l:F

    iput v9, v8, Lg6/q$b;->e:F

    iput v9, v8, Lg6/q$b;->g:F

    iput v9, v8, Lg6/q$b;->f:F

    iput v9, v8, Lg6/q$b;->h:F

    iput v9, v8, Lg6/q$b;->i:F

    iput v9, v8, Lg6/q$b;->j:F

    const-wide/16 v10, 0x12c

    iput-wide v10, v8, Lg6/q$b;->m:J

    and-int/lit8 v12, v4, 0x1

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v12, :cond_4

    iput v13, v8, Lg6/q$b;->k:F

    iput v14, v8, Lg6/q$b;->l:F

    iput v2, v8, Lg6/q$b;->n:I

    :cond_4
    and-int/2addr v4, v1

    const/16 v15, 0x8

    if-eqz v4, :cond_5

    iput v14, v8, Lg6/q$b;->k:F

    iput v13, v8, Lg6/q$b;->l:F

    iput v15, v8, Lg6/q$b;->n:I

    :cond_5
    move/from16 v16, v3

    move/from16 v17, v4

    const-wide/16 v3, 0x96

    iput-wide v3, v8, Lg6/q$b;->m:J

    move/from16 v18, v1

    new-instance v1, Lz4/C$f;

    invoke-direct {v1, v5, v7}, Lz4/C$f;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iput-object v1, v8, Lg6/q$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v1, Lg6/q;

    invoke-direct {v1, v8}, Lg6/q;-><init>(Lg6/q$b;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v8

    if-nez v8, :cond_7

    iget-boolean v8, v0, Lz4/C;->r:Z

    if-eqz v8, :cond_6

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v5

    :cond_7
    :goto_3
    iget-object v5, v0, Lz4/C;->j:Landroid/widget/ImageView;

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v6, v8, v16

    aput-object v7, v8, v18

    invoke-virtual {v1, v8}, Lg6/q;->b([Landroid/view/View;)V

    iget-object v1, v0, Lz4/C;->u0:Lz4/I;

    if-eqz v1, :cond_a

    if-nez p1, :cond_a

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    new-instance v5, Lg6/q$b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, Lg6/q$b;->a:F

    iput v9, v5, Lg6/q$b;->b:F

    iput v9, v5, Lg6/q$b;->c:F

    iput v9, v5, Lg6/q$b;->d:F

    iput v9, v5, Lg6/q$b;->k:F

    iput v9, v5, Lg6/q$b;->l:F

    iput v9, v5, Lg6/q$b;->e:F

    iput v9, v5, Lg6/q$b;->g:F

    iput v9, v5, Lg6/q$b;->f:F

    iput v9, v5, Lg6/q$b;->h:F

    iput v9, v5, Lg6/q$b;->i:F

    iput v9, v5, Lg6/q$b;->j:F

    iput-wide v10, v5, Lg6/q$b;->m:J

    if-eqz v12, :cond_8

    iput v13, v5, Lg6/q$b;->k:F

    iput v14, v5, Lg6/q$b;->l:F

    iput v2, v5, Lg6/q$b;->n:I

    :cond_8
    if-eqz v17, :cond_9

    iput v14, v5, Lg6/q$b;->k:F

    iput v13, v5, Lg6/q$b;->l:F

    iput v15, v5, Lg6/q$b;->n:I

    :cond_9
    iput-wide v3, v5, Lg6/q$b;->m:J

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iput v3, v5, Lg6/q$b;->a:F

    iput v4, v5, Lg6/q$b;->b:F

    new-instance v3, Lz4/C$g;

    invoke-direct {v3, v1}, Lz4/C$g;-><init>(Landroid/view/View;)V

    iput-object v3, v5, Lg6/q$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v3, Lg6/q;

    invoke-direct {v3, v5}, Lg6/q;-><init>(Lg6/q$b;)V

    move/from16 v4, v16

    new-array v5, v4, [Landroid/view/View;

    aput-object v1, v5, v2

    invoke-virtual {v3, v5}, Lg6/q;->b([Landroid/view/View;)V

    :cond_a
    if-eqz p1, :cond_d

    iget v1, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v3, 0xa3

    if-eq v1, v3, :cond_c

    const/16 v3, 0xa8

    if-ne v1, v3, :cond_b

    goto :goto_4

    :cond_b
    const/16 v2, 0xa2

    if-ne v1, v2, :cond_e

    iget-object v1, v0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v2, LG4/f;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, LG4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lz4/C;->Jh()Z

    iget-object v1, v0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    iget-object v1, v0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v1, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v3, v1, LA8/h;->h:LA8/y;

    iput v2, v3, Lw8/d;->e:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lz4/C;->a8()V

    iget-object v1, v0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Lcom/android/camera/ui/CameraSnapView;->c()V

    iget-object v1, v0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v1, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v2, v1, LA8/h;->h:LA8/y;

    iput v15, v2, Lw8/d;->e:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    :goto_5
    iget-object v0, v0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final Ve()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Vh(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v2

    invoke-virtual {v2}, LRr/d;->h()V

    iget v2, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const-class v3, Lv2/F0;

    const-class v4, Lv2/i0;

    const/16 v5, 0xa2

    const/16 v6, 0xd6

    const/16 v7, 0xcb

    const/16 v8, 0xb8

    const/16 v9, 0xad

    const/16 v10, 0xa7

    const/16 v11, 0xa3

    const/16 v13, 0xb4

    const/16 v15, 0x8

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-eq v2, v5, :cond_8

    const v16, 0x7f140ba4

    if-eq v2, v11, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_0

    move v2, v14

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v9}, Lu2/W;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v9}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_0
    const v2, 0x7f140b7d

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v8}, Lu2/W;->b0(I)V

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/a;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, LG3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v8}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v7}, Lu2/W;->b0(I)V

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA3/l;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4}, LA3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v7}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_1
    move/from16 v2, v16

    goto/16 :goto_3

    :cond_3
    const/4 v4, 0x2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v10}, Lu2/W;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v10}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v6}, Lu2/W;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v6}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v13}, Lu2/W;->b0(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v13}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lr2/w;->m:Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v11, LH4/b;

    const/16 v6, 0x11

    invoke-direct {v11, v6}, LH4/b;-><init>(I)V

    invoke-virtual {v2, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v5}, Lu2/W;->b0(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/i0;

    iget v4, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    iput-boolean v4, v2, Lv2/i0;->c:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/F0;

    iget v3, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {v2, v3}, Lv2/F0;->w(F)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v5}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lr2/w;->m:Ljava/lang/Boolean;

    invoke-static {v14}, Lcom/android/camera/data/data/x;->g1(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2, v11}, Lu2/W;->b0(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/i0;

    iget v4, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v4

    iput-boolean v4, v2, Lv2/i0;->c:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/F0;

    iget v3, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v3

    invoke-virtual {v2, v3}, Lv2/F0;->w(F)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget v2, v2, Lv2/H0;->E:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_a

    const-string/jumbo v2, "switch too quickly, not to prepare"

    invoke-static {v2, v14}, Lcom/android/camera/features/mode/capture/r;->c(Ljava/lang/String;Z)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->N()Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0xbb2

    goto :goto_2

    :cond_9
    const/16 v2, 0xbb1

    :goto_2
    const/4 v3, 0x0

    invoke-static {v11, v2, v3}, Lcom/android/camera/features/mode/capture/r;->e(IILEc/m;)V

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v11}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    goto/16 :goto_0

    :goto_3
    iget v3, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v3, v10, :cond_10

    if-eq v3, v9, :cond_f

    if-eq v3, v13, :cond_e

    if-eq v3, v8, :cond_d

    if-eq v3, v7, :cond_c

    const/16 v4, 0xd6

    if-eq v3, v4, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v12}, Lcom/android/camera/data/data/p;->H0(Z)V

    goto :goto_4

    :cond_c
    invoke-static {v12}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_4

    :cond_d
    invoke-static {v14}, Lcom/android/camera/data/data/x;->b1(Z)V

    goto :goto_4

    :cond_e
    invoke-static {v12}, Lcom/android/camera/data/data/p;->J0(Z)V

    goto :goto_4

    :cond_f
    invoke-static {v14}, Lcom/android/camera/data/data/p;->H0(Z)V

    goto :goto_4

    :cond_10
    invoke-static {v14}, Lcom/android/camera/data/data/p;->J0(Z)V

    :goto_4
    if-eqz v1, :cond_14

    iget-object v3, v0, Lz4/C;->t0:Lz4/I;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lz4/I;->a:Landroid/view/ViewGroup;

    if-ne v4, v1, :cond_11

    iget-object v1, v3, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_5

    :cond_11
    iget-object v3, v0, Lz4/C;->f:Lz4/I;

    iget-object v4, v3, Lz4/I;->a:Landroid/view/ViewGroup;

    if-ne v1, v4, :cond_12

    iget-object v1, v3, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    :cond_12
    :goto_5
    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1400ca

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne v2, v13, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, LG3/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0, v1}, LG3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x12c

    iget-object v0, v0, Lz4/C;->q0:Lz4/C$h;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_13
    iget-object v0, v0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_14
    return-void
.end method

.method public final Vs(Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lz4/C;->s0:LH8/d;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iput v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->i:I

    iget-object v0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->Q:LH8/a;

    iget p0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->h:I

    iget-object v0, v0, LH8/a;->d:Landroid/graphics/Point;

    iput p0, v0, Landroid/graphics/Point;->x:I

    iput p1, v0, Landroid/graphics/Point;->y:I

    :cond_0
    return-void
.end method

.method public final Wb()V
    .locals 2

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/v0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LE1/v0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Wc()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz4/C;->nl(Landroid/view/View;)V

    return-void
.end method

.method public final Ws(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lz4/C;->mt()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lz4/C;->Ys(ZZLcom/android/camera/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz4/C;->Xs()V

    return-void
.end method

.method public final X7()Z
    .locals 0

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    return p0
.end method

.method public final Xh(ZZ)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p2, p1}, Lcom/android/camera/ui/CameraSnapView;->s(Z)V

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lz4/C;->Q:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LA8/h;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1, p1}, LI8/j;->m(LA8/h;ZZ)V

    :cond_0
    return-void
.end method

.method public final Xs()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initThumbnailAsExit: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lz4/C;->Qs(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V

    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/J0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget v0, v0, Lv2/K0;->e:I

    invoke-static {v0, v1}, LA8/O;->s(IZ)Z

    move-result v0

    invoke-static {}, Lf2/b;->b()Z

    move-result v4

    iget-object v5, p0, Lz4/C;->j:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v5, 0xcc

    if-eq v2, v5, :cond_1

    const/16 v5, 0xce

    if-eq v2, v5, :cond_1

    iget-object v2, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->g()Lr9/c;

    move-result-object v2

    const v5, 0x7f080894

    invoke-interface {v2, v5}, Lr9/c;->f(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {v2, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, Lz4/C;->j:Landroid/widget/ImageView;

    new-array v6, v3, [Landroid/view/View;

    aput-object v5, v6, v1

    invoke-static {v0, v6}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    sget-object v1, Lf2/e;->c:Lf2/e;

    const v2, 0x7f060bbd

    invoke-virtual {v1, v2, v3}, Lf2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080892

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    sget-object v0, Lf2/e;->c:Lf2/e;

    iget-object v1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const v2, 0x7f060bbb

    invoke-virtual {v0, v1, v2, v4}, Lf2/e;->d(Landroid/widget/ImageView;IZ)V

    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const v1, 0x7f1400ae

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lz4/C;->r0:Z

    return-void
.end method

.method public final Y(LE1/g5;ZIZ)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget-boolean v1, v1, Lu2/W;->t:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq p3, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    iget-object v2, p3, LE1/k5;->a:LE1/g5;

    if-eq v2, p1, :cond_2

    invoke-virtual {p3, p1, v1, v1, v0}, LE1/k5;->d(LE1/g5;ZZZ)V

    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "inconsistent thumbnail"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lz4/C;->at()Z

    move-result p3

    const/16 v2, 0x8

    if-eqz p3, :cond_3

    iget-object p0, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p3, p0, Lz4/C;->q0:Lz4/C$h;

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lz4/C;->P:Z

    iget-object p3, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v2, :cond_4

    iget-object p3, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-boolean p3, p0, Lz4/C;->M:Z

    if-eqz p3, :cond_5

    goto/16 :goto_4

    :cond_5
    if-nez p1, :cond_7

    if-eqz p4, :cond_e

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f070266

    goto :goto_0

    :cond_6
    const p2, 0x7f070265

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC8/g;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, LC8/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget-boolean p4, LPe/b;->j:Z

    sget-object p4, LPe/b$b;->a:LPe/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f07028e

    goto :goto_1

    :cond_8
    const v3, 0x7f07028d

    :goto_1
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07026d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-boolean v5, p0, Lz4/C;->r0:Z

    if-nez v5, :cond_e

    invoke-virtual {p1}, LE1/g5;->r()V

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateThumbnail: update image: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lz4/C;->j:Landroid/widget/ImageView;

    iget-object v6, p1, LE1/g5;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_9

    iget-object v5, p4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    iget-object v5, p0, Lz4/C;->k:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5, p3, p3, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p3, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p3

    const-class v5, Lx7/b;

    invoke-virtual {p3, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx7/b;

    invoke-virtual {p3}, Lx7/b;->b()Z

    move-result p3

    if-eqz p2, :cond_b

    iget-boolean p2, p0, Lz4/C;->r:Z

    if-nez p2, :cond_b

    if-nez p3, :cond_b

    iget-boolean p2, p0, Lz4/C;->Q:Z

    if-eqz p2, :cond_a

    goto :goto_2

    :cond_a
    move v0, v1

    :cond_b
    :goto_2
    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, Lz4/v;

    invoke-direct {p3, p1, v0}, Lz4/v;-><init>(LE1/g5;Z)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_c

    iget-object p0, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_c
    iget-object p1, p4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_d

    iget-object p1, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-static {p1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object p1

    invoke-virtual {p1}, Lh0/N;->b()V

    iget-object p1, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-static {p1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object p1

    invoke-virtual {p1}, Lh0/N;->b()V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    sget-object p3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    int-to-float p3, v3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const p3, 0x3c23d70a    # 0.01f

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lbz/g;

    invoke-direct {p2}, Lbz/g;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lz4/F;

    invoke-direct {p2, p0}, Lz4/F;-><init>(Lz4/C;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_e
    :goto_4
    return-void
.end method

.method public final Yc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportDownCapture"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/t;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LA9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Yj()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    iget v0, v0, Lv2/K0;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LA8/O;->s(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz4/C;->et()V

    :cond_0
    return-void
.end method

.method public final Yk()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, Lz4/C;->Ps()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object p0

    invoke-virtual {p0}, LY2/i;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, LPh/p;->a(Z)V

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    check-cast v1, LA2/a$a;

    iget-object v1, v1, LA2/a$a;->b:Lu2/W;

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object v2

    invoke-virtual {v1}, Lu2/W;->B()I

    move-result v3

    iput v3, v2, LY2/i;->f:I

    invoke-virtual {v1, v0}, Lu2/W;->Z(I)V

    iget v0, v1, Lu2/W;->u:I

    invoke-virtual {v1, v0}, Lu2/W;->D(I)I

    move-result v0

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_0
    const-string v0, "click"

    const-string/jumbo v1, "top_bar"

    const-string v2, "back_shoot"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    return v0
.end method

.method public final Ys(ZZLcom/android/camera/a;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initThumbnailAsThumbnail: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v2, v1}, Lz4/C;->Qs(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)V

    iput-boolean v1, p0, Lz4/C;->r0:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz4/C;->l2(Z)V

    iget-object v2, p0, Lz4/C;->j:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const v2, 0x7f060095

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const v2, 0x7f1400fe

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_2

    invoke-virtual {p3}, Lcom/android/camera/a;->Fs()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, LE1/k5;->d(LE1/g5;ZZZ)V

    invoke-virtual {p3}, Lcom/android/camera/a;->ss()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    sget-object p2, Ld6/y;->M:Ljava/lang/String;

    const-string p3, "clearForce"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld6/y;->z()V

    return-void

    :cond_1
    invoke-static {}, LI6/d;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, p3, Lcom/android/camera/a;->Q0:Z

    if-nez p0, :cond_2

    invoke-virtual {p3}, Lcom/android/camera/a;->ls()LE1/k5;

    move-result-object p0

    invoke-virtual {p0}, LE1/k5;->a()V

    :cond_2
    return-void
.end method

.method public final Z3()V
    .locals 7

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v3, v0, Lz4/I;->f:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final Zs()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/data/data/p;->H(I)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-string v1, "pref_motion_detection_animator"

    invoke-virtual {p0, v1, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final a5()Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_recording_snap"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lz4/C;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lz4/C;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v2, v0, Lcom/android/camera/module/VideoModule;

    if-nez v2, :cond_1

    instance-of v3, v0, Lcom/android/camera/module/FunModule;

    if-nez v3, :cond_1

    instance-of v3, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v3, :cond_1

    instance-of v3, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v3, :cond_1

    instance-of v3, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget-object p0, p0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/I0;

    invoke-virtual {p0, v1}, LXh/b;->t(Ljava/lang/Class;)V

    const/4 p0, 0x1

    if-eqz v2, :cond_3

    check-cast v0, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v0, p0}, Lcom/android/camera/module/VideoModule;->takeVideoSnapShoot(Z)Z

    return p0

    :cond_3
    instance-of v1, v0, Lcom/android/camera/module/FunModule;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/android/camera/module/FunModule;

    invoke-virtual {v0}, Lcom/android/camera/module/FunModule;->takePreviewSnapShoot()V

    return p0

    :cond_4
    instance-of v1, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->takePreviewSnapShoot()V

    return p0

    :cond_5
    instance-of v1, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->takePreviewSnapShoot()V

    return p0

    :cond_6
    instance-of v1, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->takeVideoSnapShot()V

    :cond_7
    return p0

    :cond_8
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick: recording snap is not allowed!!!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return v1
.end method

.method public final a8()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->rs()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/a;->vs()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, LS5/G;->a()Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v0, v0, Lcom/android/camera/a;->R0:Z

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lz4/C;->d0:Lzy/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lz4/C;->at()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LK2/b;->U()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/R1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LE1/R1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {}, LR5/D;->f()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lz4/C;->isSupportDragVideo()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string v1, "pref_camera_first_drag_video_hint_shown_key_bool"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lz4/C;->d0:Lzy/f;

    iput-boolean v2, v0, Lzy/f;->j:Z

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Lzy/c;->c(I)V

    iget-object v0, p0, Lz4/C;->d0:Lzy/f;

    const v3, 0x7f140805

    invoke-virtual {v0, v3}, Lzy/f;->i(I)V

    iget-object v0, p0, Lz4/C;->d0:Lzy/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lz4/C;->d0:Lzy/f;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, Lz4/C;->d0:Lzy/f;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lz4/C;->d0:Lzy/f;

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0, v3, v3, v3}, Lzy/f;->j(Landroid/view/View;IIZ)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    invoke-virtual {p0, v1, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    :cond_e
    :goto_0
    return-void
.end method

.method public final ak(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final bh()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lz4/C;->Q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lz4/C;->R:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/C;->R:Z

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LM9/z;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LM9/z;-><init>(IB)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz4/C;->pt(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bt()V
    .locals 8

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    iget-object v1, p0, Lz4/C;->t0:Lz4/I;

    iget v4, v1, Lz4/I;->g:I

    const/16 v2, 0xce

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v4, v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lz4/C;->t0:Lz4/I;

    iget v4, v1, Lz4/I;->g:I

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v6, p0

    iget v7, v6, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 p0, 0xe6

    if-eq v7, p0, :cond_4

    move v3, v5

    :cond_4
    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v7}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final c6()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f5()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, LV6/b;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onSnapLongPress: down capturing"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/android/camera/module/VideoModule;

    if-nez v2, :cond_3

    instance-of v1, v1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, LV6/b;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onSnapLongPress: recording"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapLongPress: down doing action"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onSnapLongPress: doing action"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onSnapLongPress"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/r;

    invoke-interface {p0}, LR6/r;->onShutterButtonLongClick()Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final canMoveWhenProcessing()Z
    .locals 2

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE1/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final cg(LJ4/z;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/T1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE1/T1;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz4/C;->nt(Z)V

    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final co(I)V
    .locals 7

    invoke-static {p1}, Lpd/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC4/r;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LC4/r;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LAb/E;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LAb/E;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {}, LK2/b;->b0()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xa2

    if-nez v3, :cond_6

    invoke-static {}, LK2/b;->W()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f07026d

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p1}, Lpd/a;->d(I)Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne p1, v5, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/p;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    div-int/lit8 p1, v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v1}, LI8/j;->j(Landroid/content/Context;IZ)I

    move-result v1

    add-int/2addr v1, p1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v2}, LI8/j;->j(Landroid/content/Context;IZ)I

    move-result v2

    add-int/2addr v2, p1

    int-to-float p1, v2

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-virtual {p0, v4, p1}, Lcom/android/camera/ui/CameraSnapView;->r(FF)V

    return-void

    :cond_6
    :goto_3
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne p1, v5, :cond_9

    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_5

    :cond_8
    :goto_4
    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lz4/f;->c(Landroid/content/Context;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    :goto_5
    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_6
    invoke-virtual {p0, v4, v1}, Lcom/android/camera/ui/CameraSnapView;->r(FF)V

    return-void
.end method

.method public final ct(Landroid/view/View;Lcom/android/camera/module/Y;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v5, 0x18

    const/16 v6, 0xe

    const/16 v7, 0x12

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/16 v11, 0x14

    const/4 v12, 0x7

    const/16 v13, 0x17

    const/16 v14, 0x19

    const/4 v15, 0x1

    const v2, 0x7f0b0895

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc15

    if-eq v2, v3, :cond_1f

    const-class v3, LVs/s;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_2

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onCameraPickerClick: invalid picker type "

    invoke-static {v2, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lz4/C;->p:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v15, v0, Lz4/C;->p:Z

    iget-object v1, v0, Lz4/C;->f:Lz4/I;

    new-instance v3, LG6/x;

    invoke-direct {v3, v0, v8}, LG6/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf2/a;->f:Lf2/a;

    invoke-virtual {v4}, Lf2/a;->i()Z

    move-result v4

    iget-object v5, v1, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    const v6, 0x7f1300d9

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v1, v4}, Lz4/I;->a(Z)V

    new-instance v6, Lz4/K;

    invoke-direct {v6, v1, v4, v3}, Lz4/K;-><init>(Lz4/I;ZLG6/x;)V

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    invoke-static {}, LR6/q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LM9/w;

    invoke-direct {v3, v14}, LM9/w;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {}, LV6/b;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v5, v0, Lz4/C;->q:Lh0/N;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lh0/N;->b()V

    iget-object v5, v0, Lz4/C;->q:Lh0/N;

    iget-object v5, v5, Lh0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    invoke-static {v1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object v1

    iget-object v3, v1, Lh0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v5, -0x3c4c0000    # -360.0f

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    const-wide/16 v5, 0x12c

    invoke-virtual {v1, v5, v6}, Lh0/N;->e(J)V

    iget-object v3, v1, Lh0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iput-object v1, v0, Lz4/C;->q:Lh0/N;

    invoke-virtual {v1}, Lh0/N;->i()V

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC4/H;

    invoke-direct {v3, v13}, LC4/H;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lz4/C;->P:Z

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE4/l;

    invoke-direct {v4, v12}, LE4/l;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LE1/q1;

    invoke-direct {v5, v13}, LE1/q1;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC4/D;

    invoke-direct {v3, v14}, LC4/D;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC4/F;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, LC4/F;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/android/camera/features/mode/capture/h1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LH4/y;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, LH4/y;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE4/m;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, LE4/m;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "click"

    const-string v4, "attr_color_type_enter"

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lz4/C;->Ms()V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LV4/i;

    invoke-direct {v5, v11}, LV4/i;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v1, Lcom/android/camera/module/a0;->a:I

    invoke-static {v1}, Ltq/f;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lz4/C;->c:Landroid/view/ViewGroup;

    new-instance v3, Lcom/android/camera/module/F;

    invoke-direct {v3, v10}, Lcom/android/camera/module/F;-><init>(I)V

    const-wide/16 v4, 0x50

    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LE4/u;

    invoke-direct {v5, v7}, LE4/u;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget v1, Lcom/android/camera/module/a0;->a:I

    invoke-static {v1}, Ltq/f;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LE1/J2;

    invoke-direct {v1, v0, v6}, LE1/J2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lz4/C;->e0:LE1/J2;

    iget-object v3, v0, Lz4/C;->c:Landroid/view/ViewGroup;

    const-wide/16 v4, 0x96

    invoke-virtual {v3, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_9
    :goto_0
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "intercept:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LV6/b;->b()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lz4/C;->P:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LM9/g;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LM9/g;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/c1;

    invoke-direct {v3, v5}, LE1/c1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LQ4/n;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LQ4/n;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA8/j;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LA8/j;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE3/o;

    invoke-direct {v4, v12}, LE3/o;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/g1;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LE1/g1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE1/q2;

    invoke-direct {v4, v12}, LE1/q2;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/j1;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LE1/j1;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE1/t2;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, LE1/t2;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE4/c;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, LE4/c;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v1, 0xa7

    const-string v3, "attr_custom_parameter"

    const-string v4, "none"

    invoke-static {v1, v3, v4}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LH4/y;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LH4/y;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE4/k;

    invoke-direct {v3, v11}, LE4/k;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v0}, Lz4/C;->k()Z

    goto/16 :goto_2

    :pswitch_6
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/N2;

    invoke-direct {v3, v14}, LE1/N2;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_capture_video_switcher - enter flat selfie"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->u2()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveStreetStyleLut()V

    :cond_11
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LX9/U;

    invoke-direct {v3, v10}, LX9/U;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/V;

    invoke-direct {v3, v11}, LE1/V;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lz4/A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LPs/f;

    invoke-direct {v3, v13}, LPs/f;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lg6/r;

    invoke-direct {v3, v15}, Lg6/r;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE1/E4;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LE1/E4;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LM1/c;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, LM1/c;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_recording_reverse"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lz4/C;->Y:Lmiuix/appcompat/app/m;

    if-nez v1, :cond_22

    iget-boolean v1, v0, Lz4/C;->H:Z

    if-eqz v1, :cond_22

    iget-boolean v1, v0, Lz4/C;->r:Z

    if-nez v1, :cond_13

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    const v1, 0x7f14099b

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f14099a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v1, LG3/u;

    invoke-direct {v1, v0, v6}, LG3/u;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f1412fd

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v3, LE1/j2;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, LE1/j2;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v24}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object v1

    iput-object v1, v0, Lz4/C;->Y:Lmiuix/appcompat/app/m;

    new-instance v3, Lp5/h;

    invoke-direct {v3, v0, v15}, Lp5/h;-><init>(Lcom/android/camera/fragment/i;I)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0}, Lz4/C;->a5()Z

    goto/16 :goto_2

    :pswitch_d
    invoke-static {}, LV6/b;->b()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->l1()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LH3/r;

    invoke-direct {v3, v7}, LH3/r;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC9/c;

    invoke-direct {v3, v5, v9}, LC9/c;-><init>(IB)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v4, "onClick: up down switch"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LV6/b;->b()Z

    move-result v3

    if-nez v3, :cond_22

    iget-boolean v3, v0, Lz4/C;->P:Z

    if-eqz v3, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-static {}, LV6/b;->i()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xcc

    if-eq v3, v4, :cond_17

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v3

    const/16 v4, 0xce

    if-eq v3, v4, :cond_17

    iget-boolean v3, v0, Lz4/C;->N:Z

    if-nez v3, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/b4;

    invoke-direct {v4, v1, v8}, LE1/b4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, v0, Lz4/C;->f:Lz4/I;

    iget-boolean v3, v1, Lz4/I;->e:Z

    iget-object v4, v1, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_18

    iput-boolean v9, v1, Lz4/I;->e:Z

    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    const v3, 0x7f1300a3

    invoke-interface {v1, v3}, Lr9/p;->a(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto/16 :goto_2

    :cond_18
    iput-boolean v15, v1, Lz4/I;->e:Z

    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    const v3, 0x7f1300a5

    invoke-interface {v1, v3}, Lr9/p;->a(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto/16 :goto_2

    :pswitch_f
    invoke-static {}, LV6/b;->b()Z

    move-result v5

    if-nez v5, :cond_1b

    iget-boolean v5, v0, Lz4/C;->r:Z

    if-nez v5, :cond_1b

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v5

    invoke-virtual {v5, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v3

    check-cast v3, LVs/s;

    invoke-virtual {v3}, LVs/s;->f()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_1

    :cond_19
    invoke-static {}, Lz4/C;->Ss()V

    if-eqz p3, :cond_1a

    iget-object v3, v0, Lz4/C;->t0:Lz4/I;

    invoke-virtual {v3, v1, v15, v4}, Lz4/I;->e(Landroid/view/View;ZLCc/e;)V

    :cond_1a
    invoke-virtual/range {p0 .. p1}, Lz4/C;->Vh(Landroid/view/View;)V

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClick: v9_capture_video_switcher - switch mode "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    :goto_1
    return-void

    :pswitch_10
    iget-object v4, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v5, "onClick: v9_camera_picker"

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LV6/b;->b()Z

    move-result v4

    if-nez v4, :cond_22

    iget-boolean v4, v0, Lz4/C;->P:Z

    if-eqz v4, :cond_1c

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, LV6/b;->i()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xcc

    if-eq v4, v5, :cond_1d

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xce

    if-eq v4, v5, :cond_1d

    invoke-interface/range {p2 .. p2}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xa2

    if-eq v4, v5, :cond_1d

    iget-boolean v4, v0, Lz4/C;->N:Z

    if-nez v4, :cond_1d

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LG3/q;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, LG3/q;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE3/g;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, LE3/g;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v3

    check-cast v3, LVs/s;

    invoke-virtual {v3}, LVs/s;->c()Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lwq/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "key_mimoji_click"

    iput-object v4, v3, Lwq/h;->a:Ljava/lang/String;

    new-instance v4, Lwq/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v4, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v4, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v4, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v4, v3, Lwq/h;->b:Lwq/f;

    const-string v4, "attr_feature_name"

    const-string v5, "mimoji_click_create_switch"

    const-string v6, "attr_operate_state"

    const-string v7, "create"

    invoke-static {v3, v4, v5, v6, v7}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/features/mode/capture/y0;

    invoke-direct {v4, v10, v0, v1}, Lcom/android/camera/features/mode/capture/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_1f
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_recording_snap"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lz4/C;->r:Z

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_2

    :cond_20
    invoke-static {}, LV6/b;->j()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/Object;

    const-string/jumbo v4, "skip recording stopped: "

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v3, v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v3, :cond_22

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {v1, v15, v15}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_22
    :goto_2
    iget-object v0, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onCameraPickerClick: "

    invoke-static {v2, v1, v0}, LG3/r;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc1
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/C;->r:Z

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v2

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v2, v3}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object v8

    invoke-virtual {v8}, Ly4/b;->a()V

    iget-boolean v0, p0, Lz4/C;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v8, Ly4/b;->n:Z

    invoke-virtual {v0, v1, v7}, Lcom/android/camera/ui/CameraSnapView;->t(ZZ)V

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v8}, Lcom/android/camera/ui/CameraSnapView;->w(Ly4/b;)V

    :goto_0
    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa2

    const v2, 0x7f14010c

    if-eq v0, v1, :cond_4

    const/16 v1, 0xad

    const v3, 0x7f14010f

    if-eq v0, v1, :cond_3

    const/16 v1, 0xbb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbf

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v8, Ly4/b;->h:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_5

    iput-boolean v7, v0, Lz4/I;->r:Z

    :cond_5
    :goto_1
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v7, 0xbe

    if-ne v6, v7, :cond_7

    iget-object v0, p0, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    const/16 v3, 0xc15

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lz4/C;->u0:Lz4/I;

    const/16 v1, 0xc15

    iput v1, v0, Lz4/I;->g:I

    :cond_7
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-boolean v1, p0, Lz4/C;->r:Z

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_a

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    :goto_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/q1;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LE1/q1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d4(Z)V
    .locals 2

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lz4/C;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lz4/C;->p:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lz4/I;->j(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final delayInflatingViews(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->delayInflatingViews(Landroid/view/View;)V

    const v0, 0x7f0b014e

    const v1, 0x7f0b014d

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/camera/base/ui/fragments/d;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b014c

    const v2, 0x7f0b014b

    invoke-virtual {p0, p1, v1, v2}, Lcom/xiaomi/camera/base/ui/fragments/d;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object p1

    new-instance v1, LJj/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LJj/b;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0b072f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lz4/C;->a0:Landroid/widget/ImageView;

    const v2, 0x7f080894

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lz4/C;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0c2d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07022f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0810ee

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b0c2c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0c2e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lz4/C;->Z:Landroid/widget/ImageView;

    const v0, 0x7f0b0c2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lz4/C;->V:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0c2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lz4/C;->W:Landroid/widget/ImageView;

    return-void
.end method

.method public final di()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz4/C;->gt(Z)V

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/j;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LH4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final dt()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick: v9_thumbnail_layout"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lz4/C;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick: ignore thumbnail click event as loading thumbnail"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lz4/C;->m:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick: ignore thumbnail click event as recording"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/n2;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LE1/n2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xa7

    if-ne v0, v2, :cond_2

    invoke-static {}, Lz4/C;->Ss()V

    :cond_2
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0}, Lz4/C;->mt()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onClick: v9_thumbnail_layout, onThumbnailClicked"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz4/C;->Ns()Landroid/graphics/Rect;

    new-instance p0, LH4/y;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, LH4/y;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onClick: v9_thumbnail_layout, onReviewCancelClicked"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lf2/a;->f:Lf2/a;

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v1, v1, v1}, Lf2/a;->j(IZZZZ)V

    new-instance p0, LE1/c1;

    const/16 v1, 0x19

    invoke-direct {p0, v1}, LE1/c1;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p0

    const-string/jumbo v0, "shot_thumbnail_gap"

    invoke-virtual {p0, v0}, LG6/t;->g(Ljava/lang/String;)J

    return-void
.end method

.method public final e()V
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v7, 0x0

    invoke-static {v7}, Lcom/android/camera/data/data/F;->C0(Z)V

    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/g;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LC8/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, v5, Lz4/C;->N:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget v1, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v5, v1}, Lz4/I;->l(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "processingFinish->STATE_SHOW"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iput-boolean v7, v5, Lz4/C;->r:Z

    invoke-virtual {v5, v7}, Lz4/C;->jt(Z)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    const/16 v1, 0xcb

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v0, v1, :cond_2

    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const v2, 0x7f140046

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const v2, 0x7f140109

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v2, LVs/s;

    invoke-virtual {v0, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LVs/s;

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xa2

    if-eq v6, v0, :cond_16

    const/16 v0, 0xa3

    if-eq v6, v0, :cond_15

    const/16 v0, 0xad

    if-eq v6, v0, :cond_14

    const/16 v0, 0xb8

    const/4 v11, -0x1

    if-eq v6, v0, :cond_12

    const/16 v0, 0xbe

    const/16 v12, 0xc0

    if-eq v6, v0, :cond_d

    if-eq v6, v1, :cond_8

    const/16 v0, 0xcf

    if-eq v6, v0, :cond_6

    const/16 v0, 0xe1

    if-eq v6, v0, :cond_15

    const/16 v0, 0xe2

    if-eq v6, v0, :cond_15

    iget-boolean v0, v5, Lz4/C;->n:Z

    if-nez v0, :cond_17

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_5

    iget v3, v0, Lz4/I;->g:I

    const/16 v1, 0xe6

    if-eq v6, v1, :cond_4

    if-eq v3, v12, :cond_4

    move v2, v8

    goto :goto_0

    :cond_4
    move v2, v7

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_5
    invoke-virtual {v5}, Lz4/C;->bt()V

    goto/16 :goto_4

    :cond_6
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iput v12, v0, Lz4/I;->g:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, v5, Lz4/C;->Z:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/android/camera/fragment/o;->c(Lcom/android/camera/ui/CameraSnapView;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lz4/C;->Z:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    new-instance v12, Landroid/view/animation/RotateAnimation;

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    const/high16 v14, 0x43b40000    # 360.0f

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    invoke-direct/range {v12 .. v18}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0076

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v12, v8}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    invoke-virtual {v12, v11}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, v5, Lz4/C;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v5, Lz4/C;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {v6}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v1

    iget v2, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2, v11}, LA8/O;->m(II)I

    move-result v2

    iput v2, v1, Lv2/K0;->e:I

    iget v2, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, LA8/O;->n(I)Z

    move-result v2

    iput-boolean v2, v1, Lv2/K0;->d:Z

    iget v2, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, LA8/O;->o(I)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->j:Lv2/K0;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lv2/K0;->d:Z

    goto :goto_1

    :cond_9
    move v2, v7

    :goto_1
    iget-boolean v3, v1, Lv2/K0;->d:Z

    if-ne v3, v2, :cond_a

    goto :goto_2

    :cond_a
    iput-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->j:Lv2/K0;

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v2, v1}, LA8/h;->k(Lv2/K0;)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0}, LA8/h;->s()V

    :goto_2
    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_c

    iget v1, v10, LVs/s;->k:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    goto :goto_3

    :cond_b
    const/16 v12, 0xc2

    :goto_3
    iput v12, v0, Lz4/I;->g:I

    :cond_c
    iget-object v0, v5, Lz4/C;->a0:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v11, v9, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    const/16 v3, 0xc5

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    const/16 v1, 0xc5

    iput v1, v0, Lz4/I;->g:I

    :cond_e
    iget-object v0, v5, Lz4/C;->v0:Lz4/I;

    if-eqz v0, :cond_f

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->v0:Lz4/I;

    iput v12, v0, Lz4/I;->g:I

    :cond_f
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_10

    iget v3, v0, Lz4/I;->g:I

    if-eq v3, v12, :cond_10

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_10
    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_11

    iget v3, v0, Lz4/I;->g:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_11
    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    if-eqz v0, :cond_17

    iget v3, v0, Lz4/I;->g:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_12
    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_13

    const/16 v1, 0xc3

    iput v1, v0, Lz4/I;->g:I

    :cond_13
    iget-object v0, v5, Lz4/C;->a0:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v11, v9, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_4

    :cond_14
    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    if-eqz v0, :cond_17

    iget v3, v0, Lz4/I;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_4

    :cond_15
    iget-boolean v0, v5, Lz4/C;->Q:Z

    if-eqz v0, :cond_17

    iput-boolean v7, v5, Lz4/C;->Q:Z

    iput-boolean v7, v5, Lz4/C;->R:Z

    iget-object v0, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v7}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {v5, v7, v8}, Lz4/C;->pt(ZZ)V

    return-void

    :cond_16
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_17

    iput-boolean v7, v0, Lz4/I;->r:Z

    :cond_17
    :goto_4
    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v1

    invoke-virtual {v5}, Lz4/C;->Zs()Z

    move-result v2

    invoke-static {v0, v7, v7, v1, v2}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object v0

    invoke-virtual {v0}, Ly4/b;->a()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-boolean v1, v1, Lv2/H0;->C:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ly4/b;->c()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v2, Lx7/b;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/b;

    iget-boolean v1, v1, Lx7/b;->b:Z

    if-nez v1, :cond_18

    iget-object v0, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v8, v9, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    return-void

    :cond_18
    invoke-virtual {v10}, LVs/s;->c()Z

    move-result v1

    iput-boolean v1, v0, Ly4/b;->j:Z

    invoke-virtual {v5}, Lz4/C;->Rs()LA8/h;

    move-result-object v1

    invoke-virtual {v1, v0}, LA8/h;->C(Ly4/b;)V

    iget-boolean v1, v0, Ly4/b;->l:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ly4/b;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    :goto_5
    return-void

    :cond_1a
    :goto_6
    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v7, v7}, Lz4/C;->qt(ZZ)V

    return-void

    :cond_1b
    invoke-virtual {v5, v7, v7}, Lz4/C;->pt(ZZ)V

    return-void
.end method

.method public final eo()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lz4/C;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    const/16 v1, 0xd2

    const/16 v2, 0xcd

    if-eqz v0, :cond_2

    iget v0, v0, Lz4/I;->f:I

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lz4/C;->ft()V

    return-void

    :cond_2
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_4

    iget v0, v0, Lz4/I;->f:I

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lz4/C;->Z3()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final et()V
    .locals 7

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    iget v0, v0, Lv2/K0;->e:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, LA8/O;->s(IZ)Z

    move-result v0

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/android/camera/fragment/o;->d(Landroid/content/Context;Z)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lz4/C;->a0:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-static {}, Lf2/b;->e()Z

    move-result v2

    iget-object v3, p0, Lz4/C;->a0:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v4, Lf2/e;->c:Lf2/e;

    const v5, 0x7f060bbb

    invoke-virtual {v4, v5, v2}, Lf2/e;->a(IZ)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    iget-object v2, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1, v2}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lz4/C;->mt()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lz4/C;->j:Landroid/widget/ImageView;

    iget-object v3, p0, Lz4/C;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v0}, Lz4/C;->Ls(Landroid/widget/ImageView;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lz4/C;->f:Lz4/I;

    iget v2, v2, Lz4/I;->f:I

    const/16 v3, 0xc1

    if-eq v2, v3, :cond_3

    const/16 v3, 0xc0

    if-ne v2, v3, :cond_4

    :cond_3
    iget-object v2, p0, Lz4/C;->k:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v2, p0, Lz4/C;->f:Lz4/I;

    iget-object v3, p0, Lz4/C;->t0:Lz4/I;

    iget-object v4, p0, Lz4/C;->u0:Lz4/I;

    iget-object v5, p0, Lz4/C;->v0:Lz4/I;

    iget-object v6, p0, Lz4/C;->w0:Lz4/I;

    filled-new-array {v2, v3, v4, v5, v6}, [Lz4/I;

    move-result-object v2

    move v3, v1

    :goto_2
    const/4 v4, 0x5

    if-ge v3, v4, :cond_6

    aget-object v4, v2, v3

    if-eqz v4, :cond_5

    iget-boolean v5, v4, Lz4/I;->j:Z

    if-eqz v5, :cond_5

    iget-object v4, v4, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    aget-object v4, v2, v3

    iget-object v4, v4, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v4}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f0b0158

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget v0, p0, Lz4/I;->f:I

    const/16 v1, 0xca

    if-ne v0, v1, :cond_7

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Z0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LE1/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lz4/I;->i(Z)V

    :cond_7
    return-void
.end method

.method public final f()V
    .locals 9

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    const/16 v2, 0xa9

    const/16 v3, 0xbe

    if-eq v0, v2, :cond_7

    const/16 v2, 0xac

    if-eq v0, v2, :cond_7

    const/16 v2, 0xbb

    if-eq v0, v2, :cond_7

    const/16 v2, 0xcb

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd3

    if-eq v0, v2, :cond_7

    const/16 v2, 0xd6

    if-eq v0, v2, :cond_7

    const/16 v2, 0xe6

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb3

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb8

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_7

    const/16 v2, 0xbf

    if-eq v0, v2, :cond_7

    const/16 v2, 0xdb

    if-eq v0, v2, :cond_7

    const/16 v2, 0xdc

    if-eq v0, v2, :cond_7

    const/16 v2, 0xe1

    if-eq v0, v2, :cond_0

    const/16 v2, 0xe2

    if-eq v0, v2, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :cond_0
    :pswitch_0
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v0, v0, Lcom/android/camera/ui/CameraSnapView;->O:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1, v7}, Lz4/C;->pt(ZZ)V

    return-void

    :cond_1
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v2, LVs/s;

    invoke-virtual {v0, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    invoke-virtual {v0}, LVs/s;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    const/4 v8, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v8, v2, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget-object v0, p0, Lz4/C;->a0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/I0;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/I0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LR6/I0;->v4()V

    :cond_2
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc1

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_3

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_3
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v1

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2, v8}, LA8/O;->m(II)I

    move-result v2

    iput v2, v1, Lv2/K0;->e:I

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, LA8/O;->n(I)Z

    move-result v2

    iput-boolean v2, v1, Lv2/K0;->d:Z

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, LA8/O;->o(I)V

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->j:Lv2/K0;

    if-eqz v2, :cond_4

    iget-boolean v7, v2, Lv2/K0;->d:Z

    :cond_4
    iget-boolean v2, v1, Lv2/K0;->d:Z

    if-ne v2, v7, :cond_5

    goto/16 :goto_4

    :cond_5
    iput-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->j:Lv2/K0;

    iget-object v2, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v2, v1}, LA8/h;->k(Lv2/K0;)V

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0}, LA8/h;->s()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lz4/C;->r:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lz4/C;->r:Z

    goto :goto_0

    :cond_7
    :pswitch_1
    iget-boolean v0, p0, Lz4/C;->r:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lz4/C;->r:Z

    :cond_8
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->C:Z

    if-nez v0, :cond_a

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v2, Lx7/b;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/b;

    invoke-virtual {v0}, Lx7/b;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    move v0, v7

    goto :goto_2

    :cond_a
    :goto_1
    move v0, v1

    :goto_2
    iget-boolean v2, p0, Lz4/C;->r:Z

    if-nez v2, :cond_b

    iput-boolean v0, p0, Lz4/C;->r:Z

    :cond_b
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v2

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v4

    invoke-static {v0, v7, v1, v2, v4}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object v0

    invoke-virtual {v0}, Ly4/b;->a()V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v2

    if-eq v2, v1, :cond_c

    const/4 v4, 0x2

    if-ne v2, v4, :cond_d

    :cond_c
    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v2

    invoke-virtual {p0, v2}, Lz4/C;->co(I)V

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v4, v2, Lcom/android/camera/module/VideoModule;

    if-eqz v4, :cond_10

    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-virtual {v2, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    goto :goto_3

    :cond_e
    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v1, v1}, Lz4/C;->qt(ZZ)V

    goto :goto_3

    :cond_f
    invoke-virtual {p0, v1, v1}, Lz4/C;->pt(ZZ)V

    :cond_10
    :goto_3
    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v1, v3, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v1

    invoke-static {v1}, Lpd/a;->d(I)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0}, Lz4/C;->Rs()LA8/h;

    move-result-object v1

    invoke-virtual {v1, v0}, LA8/h;->o(Ly4/b;)V

    :cond_11
    invoke-static {}, LR6/L0;->b()LR6/L0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LR6/L0;->k9()V

    :cond_12
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xcf
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final ft()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    const/16 v7, 0xc0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz4/C;->b:Lz4/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lz4/g;->c:Ljava/util/HashMap;

    sget v1, Lz4/C;->F0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/n;

    move-object v1, v0

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-nez v1, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    iget v1, v0, Lz4/I;->f:I

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_2

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    iget v3, v0, Lz4/I;->f:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_2
    iget-object v0, p0, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_3

    iget v3, v0, Lz4/I;->g:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_3
    iget-object v0, p0, Lz4/C;->v0:Lz4/I;

    if-eqz v0, :cond_4

    iget v3, v0, Lz4/I;->g:I

    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xbe

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lz4/C;->v0:Lz4/I;

    iget v1, v0, Lz4/I;->g:I

    const/16 v2, 0xc7

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lz4/I;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f080b49

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lz4/C;->w0:Lz4/I;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz4/C;->b:Lz4/g;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lz4/g;->c:Ljava/util/HashMap;

    sget v1, Lz4/C;->I0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/o;

    move-object v1, v0

    iget-object v0, p0, Lz4/C;->w0:Lz4/I;

    if-nez v1, :cond_5

    :goto_1
    move v3, v7

    goto :goto_2

    :cond_5
    iget v7, v0, Lz4/I;->f:I

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_6
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xf1

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00d4

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentBottomAction"

    return-object p0
.end method

.method public final gt(Z)V
    .locals 1

    iget-boolean v0, p0, Lz4/C;->R:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz4/C;->R:Z

    invoke-virtual {p0, v0, p1}, Lz4/C;->pt(ZZ)V

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/Y3;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LE1/Y3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final h8()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onSnapLongPressCancelIn"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lz4/C;->gt(Z)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR6/r;

    invoke-interface {v0, v1}, LR6/r;->onShutterButtonLongClickCancel(Z)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa3

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_4

    const/16 v1, 0xab

    if-eq v0, v1, :cond_3

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lz4/C;->T0()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lz4/C;->T0()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lz4/C;->T0()V

    return-void

    :cond_5
    iput-boolean v2, p0, Lz4/C;->Q:Z

    return-void
.end method

.method public final hc()V
    .locals 15
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v1, v0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->a()V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/L1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE1/L1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, LT1/d;->f(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lz4/C;->u0:Lz4/I;

    const/16 v0, 0xc0

    if-eqz v1, :cond_2

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v3, 0x0

    const/16 v4, 0xc0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v7}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    move-object v13, v6

    iget-object p0, v13, Lz4/C;->u0:Lz4/I;

    iput v0, p0, Lz4/I;->g:I

    goto :goto_0

    :cond_2
    move-object v13, p0

    :goto_0
    iget-object v8, v13, Lz4/C;->v0:Lz4/I;

    if-eqz v8, :cond_3

    iget v14, v13, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v13, Lz4/C;->v0:Lz4/I;

    iput v0, p0, Lz4/I;->g:I

    :cond_3
    iget-object v8, v13, Lz4/C;->w0:Lz4/I;

    if-eqz v8, :cond_4

    iget v14, v13, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_4
    iget-object v8, v13, Lz4/C;->t0:Lz4/I;

    if-eqz v8, :cond_5

    iget v14, v13, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_5
    iget-object v8, v13, Lz4/C;->f:Lz4/I;

    iget v14, v13, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final hi(II)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, LV6/b;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v3, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    iget-object v4, p0, Lz4/C;->f:Lz4/I;

    iget-object v4, v4, Lz4/I;->a:Landroid/view/ViewGroup;

    iget-object v5, p0, Lz4/C;->t0:Lz4/I;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v5, Lz4/I;->a:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    iget-object v7, p0, Lz4/C;->w0:Lz4/I;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lz4/I;->a:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    iget-object v8, p0, Lz4/C;->u0:Lz4/I;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lz4/I;->a:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    iget-object p0, p0, Lz4/C;->v0:Lz4/I;

    if-eqz p0, :cond_5

    iget-object v6, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    :cond_5
    const/4 p0, 0x7

    new-array p0, p0, [Landroid/view/View;

    aput-object v2, p0, v1

    aput-object v3, p0, v0

    const/4 v2, 0x2

    aput-object v4, p0, v2

    const/4 v2, 0x3

    aput-object v5, p0, v2

    const/4 v2, 0x4

    aput-object v7, p0, v2

    const/4 v2, 0x5

    aput-object v8, p0, v2

    const/4 v2, 0x6

    aput-object v6, p0, v2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, LLr/o0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    return v0

    :cond_7
    :goto_4
    return v1
.end method

.method public final ht(Z)V
    .locals 1

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->g()Lr9/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v0, p1, p0}, Lr9/c;->c(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v1, v0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    invoke-virtual {v0, v1}, Lz4/I;->f(Z)V

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    iget-object v0, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lz4/C;->ht(Z)V

    iget-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v2, 0x7f140110

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz4/I;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iput-boolean v1, v0, Lz4/I;->r:Z

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v2, v1}, Lz4/I;->g(IZ)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_2
    iget-boolean v0, p0, Lz4/C;->N:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "processingPause->STATE_HIDE"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xb7

    const/4 v1, 0x0

    if-eq v6, v0, :cond_7

    const/16 v0, 0xbe

    if-eq v6, v0, :cond_5

    const/16 v0, 0xcc

    if-eq v6, v0, :cond_4

    const/16 v0, 0xce

    if-eq v6, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    const/4 v2, 0x1

    const/16 v3, 0xc4

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_5
    new-instance v0, Lz4/C$m;

    invoke-direct {v0, p0}, Lz4/C$m;-><init>(Lz4/C;)V

    iget-object v2, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_6
    invoke-virtual {v0, v1}, Lz4/C$m;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_7
    new-instance v0, Lz4/C$l;

    invoke-direct {v0, p0}, Lz4/C$l;-><init>(Lz4/C;)V

    iget-object v2, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void

    :cond_8
    invoke-virtual {v0, v1}, Lz4/C$l;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final i1(Z)V
    .locals 2

    iget-boolean v0, p0, Lz4/C;->i0:Z

    xor-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lz4/C;->i0:Z

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget v0, v0, Lv2/H0;->I:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz4/C;->sb(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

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

.method public final ie()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lz4/C;->nl(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lz4/C;->m0:I

    const v0, 0x7f0b0b22

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lz4/C;->h:Landroid/widget/FrameLayout;

    sget v1, Lz4/C;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b016a

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0c33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0c31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const v0, 0x7f0b0c32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lz4/C;->k:Landroid/widget/ImageView;

    const v0, 0x7f0b0a46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lz4/C;->d:Landroid/widget/FrameLayout;

    sget v1, Lz4/C;->D0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0a0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/CameraSnapView;

    iput-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    new-instance v0, Lz4/I;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0b0c27

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0b0c22

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v1, v3, v4}, Lz4/I;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, p0, Lz4/C;->f:Lz4/I;

    sget v0, Lz4/C;->E0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CameraSnapView;->setSnapListener(Lt8/r0;)V

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CameraSnapView;->setSuspendShutterListener(Lcom/android/camera/ui/CameraSnapView$b;)V

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-boolean v0, p0, Lz4/C;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lz4/C;->S:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lz4/C;->T:I

    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lz4/C;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lz4/C;->y0:Lz4/C$i;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lz4/C;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lz4/C;->y0:Lz4/C$i;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v1, p0, Lz4/C;->y0:Lz4/C$i;

    iget-object v2, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, v0, Lz4/I;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->P()Z

    move-result v0

    iput-boolean v0, p0, Lz4/C;->M:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->W()Z

    move-result v0

    iput-boolean v0, p0, Lz4/C;->N:Z

    iget-object v0, p0, Lz4/C;->b0:Ljava/util/ArrayList;

    iget-object v1, p0, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz4/C;->b0:Ljava/util/ArrayList;

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz4/C;->b0:Ljava/util/ArrayList;

    iget-object v1, p0, Lz4/C;->f:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lz4/C;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final isSupportDragVideo()Z
    .locals 2

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA9/c0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA9/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j3(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "processingSwitchCameraInRecording: changeCamera"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lz4/C;->nl(Landroid/view/View;)V

    return-void
.end method

.method public final jf()V
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v1

    iput-boolean v1, v0, Lv2/K0;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv2/K0;->b:Z

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CameraSnapView;->setParameters(Lv2/K0;)V

    return-void
.end method

.method public final jt(Z)V
    .locals 12
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lz4/C;->V:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_b

    if-eqz p1, :cond_0

    iget-object v4, p0, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    invoke-static {v4}, LMr/f;->c(Landroid/animation/Animator;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_0
    if-nez p1, :cond_1

    iget-object v4, p0, Lz4/C;->A0:Landroid/animation/ValueAnimator;

    invoke-static {v4}, LMr/f;->c(Landroid/animation/Animator;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lz4/C;->Rs()LA8/h;

    move-result-object v4

    iget-object v5, p0, Lz4/C;->s0:LH8/d;

    if-eqz v5, :cond_2

    check-cast v5, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v5, v5, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v5, Lcom/android/camera/Camera;

    iget-object v5, v5, Lcom/android/camera/Camera;->F1:Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lz4/C;->V:Landroid/widget/ProgressBar;

    :goto_0
    const-wide/16 v6, 0x12c

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lz4/C;->A0:Landroid/animation/ValueAnimator;

    new-array v10, v3, [Landroid/animation/Animator;

    aput-object p1, v10, v2

    invoke-static {v10}, LMr/f;->a([Landroid/animation/Animator;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lf2/b;->e()Z

    move-result p1

    const/4 v9, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v10, 0x7f08100c

    invoke-virtual {p1, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v10, 0x7f08100e

    invoke-virtual {p1, v10, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_1
    iget-object v9, p0, Lz4/C;->W:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v9, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v10, 0xe7

    const/high16 v11, 0x40000000    # 2.0f

    if-eq v9, v10, :cond_5

    iget-object v9, v4, LA8/h;->f:LA8/F;

    iget v10, v9, Lw8/d;->A:F

    iget v9, v9, Lw8/d;->g:F

    :goto_2
    mul-float/2addr v10, v9

    mul-float/2addr v10, v11

    float-to-int v9, v10

    goto :goto_3

    :cond_5
    iget-object v9, v4, LA8/h;->f:LA8/F;

    iget v10, v9, Lw8/d;->A:F

    iget v9, v9, Lw8/d;->m:F

    goto :goto_2

    :goto_3
    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, LA8/h;->f:LA8/F;

    iget p1, p1, Lw8/d;->j:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {v4}, LA8/h;->j()V

    :cond_6
    iget-object p1, v4, LA8/h;->f:LA8/F;

    iput-boolean v3, p1, LA8/F;->h0:Z

    new-array p1, v1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xa0

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-direct {v0, v3, v2, v3, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    new-instance v0, Ldr/a;

    invoke-direct {v0, v5, v1}, Ldr/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    iget-object p1, p0, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object p1, v3, v2

    invoke-static {v3}, LMr/f;->a([Landroid/animation/Animator;)V

    iget-object p1, v4, LA8/h;->f:LA8/F;

    iget v2, p1, Lw8/d;->i:I

    if-nez v2, :cond_a

    iget v3, p1, LA8/F;->c0:I

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0x100

    if-ne p1, v2, :cond_9

    goto :goto_5

    :cond_9
    new-array p1, v1, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lz4/C;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lz4/C;->A0:Landroid/animation/ValueAnimator;

    new-instance v1, Lbz/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lz4/C;->A0:Landroid/animation/ValueAnimator;

    new-instance v1, Lde/c;

    invoke-direct {v1, v5, v0}, Lde/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lz4/C;->A0:Landroid/animation/ValueAnimator;

    new-instance v0, Lz4/C$a;

    invoke-direct {v0, p0, v4, v5}, Lz4/C$a;-><init>(Lz4/C;LA8/h;Landroid/widget/ProgressBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lz4/C;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    :goto_4
    invoke-virtual {p1, v2}, Lw8/d;->i(I)V

    iget-object p0, v4, LA8/h;->f:LA8/F;

    invoke-virtual {p0}, LA8/F;->h()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/16 p0, 0x8

    invoke-virtual {v5, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final k()Z
    .locals 8

    iget-boolean v0, p0, Lz4/C;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lz4/C;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xa2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa4

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_7

    const/16 v2, 0xb7

    if-eq v0, v2, :cond_3

    const/16 v2, 0xbe

    if-eq v0, v2, :cond_3

    const/16 v2, 0xcc

    if-eq v0, v2, :cond_2

    const/16 v2, 0xd6

    if-eq v0, v2, :cond_7

    const/16 v2, 0xe6

    if-eq v0, v2, :cond_1

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    const/16 v2, 0xcf

    if-eq v0, v2, :cond_7

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->onPauseButtonClick()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v1, v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz v1, :cond_8

    iput-boolean v3, p0, Lz4/C;->U:Z

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->onPauseButtonClick()V

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lz4/C;->X:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    return v1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lz4/C;->X:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v2, v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v2, v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p0, Lcom/android/camera/module/T;

    invoke-interface {p0}, Lcom/android/camera/module/T;->onPauseButtonClick()V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick: recording pause is not allowed!!!"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iput-boolean v3, p0, Lz4/C;->U:Z

    invoke-virtual {v0}, Lcom/android/camera/module/VideoModule;->onPauseButtonClick()V

    :cond_8
    :goto_1
    return v3

    :cond_9
    :goto_2
    return v1
.end method

.method public final k8()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/S1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE1/S1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final ka(IZ)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lz4/C;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {p1, p2, v0}, Lx9/a;->f(IZLandroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lx9/a;->e(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final kg()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lz4/C;->x8(Z)V

    new-instance v0, LTs/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LTs/f;-><init>(I)V

    iget-object p0, p0, Lz4/C;->q0:Lz4/C$h;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final kt(Lz4/I;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140042

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140d4f

    goto :goto_0

    :cond_0
    const v1, 0x7f140d4d

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lz4/I;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l0()F
    .locals 0

    iget-object p0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    return p0
.end method

.method public final l2(Z)V
    .locals 3

    iget-object v0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "set thumbnail clickable: "

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lz4/C;->m:Z

    :cond_0
    return-void
.end method

.method public final la()V
    .locals 0

    return-void
.end method

.method public final lc()Z
    .locals 2

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LC3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final lq()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public final lt(Z)V
    .locals 2

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lz4/C;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/CameraSnapView;->setBlockDown(Z)V

    :cond_2
    return-void
.end method

.method public final m5()V
    .locals 6

    invoke-virtual {p0}, Lz4/C;->Os()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07093e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lz4/y;

    invoke-direct {v4, v0, v2}, Lz4/y;-><init>(FLjava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    aput v3, v4, v5

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/D3;

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ4/W;

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3}, LQ4/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final mk()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v1

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object v0

    invoke-virtual {v0}, Ly4/b;->a()V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v1, p0, LA8/h;->g:LA8/H;

    const/16 v2, 0xcc

    invoke-virtual {v1, v2}, Lw8/d;->i(I)V

    invoke-virtual {v1}, LA8/H;->h()V

    invoke-virtual {p0, v0}, LA8/h;->u(Ly4/b;)V

    return-void
.end method

.method public final mt()Z
    .locals 1

    iget-boolean v0, p0, Lz4/C;->M:Z

    if-nez v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->W()Z

    move-result v0

    if-nez v0, :cond_2

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xce

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/C;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/C;

    iget-boolean p0, p0, Lv2/C;->a:Z

    if-nez p0, :cond_1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->P0()Z

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 8

    iget-boolean v0, p0, Lz4/C;->N:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "processingResume->STATE_HIDE"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v0, v0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/s0;

    invoke-virtual {v1, v2}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v1

    check-cast v1, LR6/s0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LR6/s0;->getRecordSpeed()F

    move-result v2

    iput v2, v0, LA8/h;->W:F

    invoke-interface {v1}, LR6/s0;->getTotalRecordingTime()J

    move-result-wide v2

    iput-wide v2, v0, LA8/h;->X:J

    invoke-interface {v1}, LR6/s0;->getStartRecordingTime()J

    move-result-wide v1

    iput-wide v1, v0, LA8/h;->V:J

    :cond_1
    iget-object v1, v0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LA8/h;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_3

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    invoke-virtual {v0, v7}, Lz4/I;->f(Z)V

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    iget-object v0, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lz4/C;->U:Z

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0, v7}, Lz4/C;->ht(Z)V

    iget-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object v0, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f14010e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iput-boolean v7, p0, Lz4/C;->U:Z

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lz4/I;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iput-boolean v7, v0, Lz4/I;->r:Z

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1, v7}, Lz4/I;->g(IZ)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_5
    invoke-static {}, LR6/L0;->b()LR6/L0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LR6/L0;->k9()V

    :cond_6
    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xb7

    if-eq v6, v0, :cond_8

    const/16 v0, 0xbe

    if-eq v6, v0, :cond_8

    const/16 v0, 0xcc

    if-eq v6, v0, :cond_7

    const/16 v0, 0xce

    if-eq v6, v0, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    return-void

    :cond_8
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->g2()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    invoke-virtual {v0}, Lv2/K0;->a()Lv2/K0;

    move-result-object v0

    iget-object v1, p0, Lz4/C;->f:Lz4/I;

    iget-boolean v1, v1, Lz4/I;->j:Z

    if-eqz v1, :cond_a

    iget v0, v0, Lv2/K0;->e:I

    invoke-static {v0, v7}, LA8/O;->s(IZ)Z

    move-result v0

    iget-object v1, p0, Lz4/C;->f:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_a
    :goto_1
    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_b

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_b
    iget-object v0, p0, Lz4/C;->v0:Lz4/I;

    if-eqz v0, :cond_c

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lz4/C;->v0:Lz4/I;

    const/16 v1, 0xc0

    iput v1, v0, Lz4/I;->g:I

    :cond_c
    :goto_2
    return-void
.end method

.method public final nl(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v2

    check-cast v2, LA2/a$a;

    iget-object v2, v2, LA2/a$a;->b:Lu2/W;

    invoke-virtual {v2}, Lu2/W;->B()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    sget-boolean v6, LPe/b;->j:Z

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v7, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, LV6/b;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v3, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    iget-object v7, v7, Lu2/W;->p:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lcom/android/camera/data/data/u;->m(Ljava/lang/String;)Z

    move-result v7

    xor-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v8, "[VideoSwitch] need hide flash"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LE1/N;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, LE1/N;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v7

    invoke-virtual {v7}, Ls4/e;->e()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object v5

    invoke-virtual {v5}, LY2/i;->g()Z

    invoke-static {v1}, LPh/p;->a(Z)V

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object v5

    iget v5, v5, LY2/i;->f:I

    goto :goto_2

    :cond_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v7

    invoke-virtual {v7}, Lv6/e;->w()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, LPe/c;->c()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Lz4/C;->Ps()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LY2/i;->d()LY2/i;

    move-result-object p0

    invoke-virtual {p0}, LY2/i;->g()Z

    invoke-static {v1}, LPh/p;->a(Z)V

    return-void

    :cond_4
    :goto_2
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v7

    invoke-virtual {v7}, LRr/d;->h()V

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v8, 0xb7

    const/16 v9, 0xa2

    if-eq v7, v8, :cond_5

    const/16 v8, 0xbe

    if-eq v7, v8, :cond_5

    if-ne v7, v9, :cond_6

    :cond_5
    iget-boolean v7, p0, Lz4/C;->r:Z

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->r0()V

    :cond_7
    invoke-virtual {v2, v5}, Lu2/W;->Z(I)V

    invoke-static {}, LPe/b;->T()Z

    move-result v2

    if-eqz v2, :cond_8

    if-ne v5, v1, :cond_8

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v7, LE1/V;

    invoke-direct {v7, v1}, LE1/V;-><init>(I)V

    invoke-virtual {v2, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-virtual {v6}, LPe/b;->F1()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v2

    iget-object v2, v2, Lph/b;->m:LY2/f;

    if-eqz v2, :cond_9

    sget-object v7, La6/m;->h:La6/m;

    invoke-virtual {v2, v7}, LY2/f;->k(La6/m;)Z

    :cond_9
    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->g()Lr9/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    invoke-static {p1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object v2

    new-instance v7, Lz4/C$c;

    invoke-direct {v7, p0, v5}, Lz4/C$c;-><init>(Lz4/C;I)V

    invoke-virtual {v2, v7}, Lh0/N;->g(Lh0/O;)V

    iget-object v2, p0, Lz4/C;->f:Lz4/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, Lz4/I;->h(ILandroid/view/View;)V

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    iget v8, v7, Lu2/W;->u:I

    invoke-virtual {v7, v8}, Lu2/W;->D(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    iget-object v8, v8, Lv6/e;->a:Lv6/b;

    iget v8, v8, Lv6/b;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {p1, v2, v7, v8, v10}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v2, 0xe

    invoke-static {v2, p1}, LQh/h;->l(I[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v10, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "switch camera from %d to %d, for module 0x%x"

    invoke-static {v2, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    sget-object v2, LG6/a;->N:LG6/a;

    invoke-virtual {p1, v2}, LG6/t;->s(LG6/a;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    sget-object v2, LG6/a;->Q:LG6/a;

    filled-new-array {v2}, [LG6/a;

    move-result-object v2

    invoke-virtual {p1, v2}, LG6/t;->e([LG6/a;)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput v3, LL7/l;->e:I

    sput v5, LL7/l;->f:I

    sput p1, LL7/l;->g:I

    sput-wide v7, LL7/l;->h:J

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE1/O;

    const/16 v5, 0x18

    invoke-direct {v2, v5}, LE1/O;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LE1/p1;

    const/16 v5, 0x13

    invoke-direct {v2, v5}, LE1/p1;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LE1/i3;->f:LE1/i3;

    iget-boolean p1, p1, LE1/i3;->d:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const v2, 0x7f140043

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_b
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0x10

    const/4 v5, 0x2

    if-eq p1, v9, :cond_12

    const/16 v0, 0x8

    const/16 v4, 0xb0

    const/16 v7, 0xa6

    if-eq p1, v7, :cond_11

    const/16 v8, 0xa9

    if-eq p1, v8, :cond_10

    const/16 v8, 0xac

    if-eq p1, v8, :cond_f

    if-eq p1, v4, :cond_e

    const/16 v0, 0xb8

    if-eq p1, v0, :cond_d

    const/16 v0, 0xcb

    if-eq p1, v0, :cond_d

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_c
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1, v0}, Lu2/W;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/camera/Camera;

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_e
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1, v7}, Lu2/W;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v7}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_f
    invoke-virtual {v6, v3}, LPe/b;->W1(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu2/W;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_10
    invoke-virtual {v6}, LPe/b;->c2()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, p1}, Lu2/W;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_11
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1, v4}, Lu2/W;->b0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {v4}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void

    :cond_12
    invoke-virtual {v6}, LPe/b;->c2()V

    invoke-virtual {v6, v3}, LPe/b;->W1(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7, p1}, Lu2/W;->b0(I)V

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, LV6/b;->i()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v9}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v6

    if-eqz v6, :cond_13

    move v6, v5

    goto :goto_3

    :cond_13
    move v6, v4

    :goto_3
    or-int/2addr v6, v1

    if-nez v3, :cond_15

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[VideoSwitch] save zoom ="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LE1/I4;

    invoke-direct {v9, v0}, LE1/I4;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v7, Lv2/F0;

    invoke-virtual {v3, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/F0;

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v7

    new-instance v8, LE1/I4;

    invoke-direct {v8, v0}, LE1/I4;-><init>(I)V

    invoke-virtual {v7, v8}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lv2/F0;->s:Ljava/lang/Float;

    goto :goto_4

    :cond_14
    move v6, v4

    :cond_15
    :goto_4
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "[VideoSwitch] camera pick: videoRecordState = "

    invoke-static {v6, v3}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0, v6}, Lu2/W;->f0(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setRecording(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->notifyAfterFrameAvailable(I)V

    sget-object p1, LE1/i3;->f:LE1/i3;

    iget-boolean p1, p1, LE1/i3;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lz4/C;->a:Z

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lz4/C;->a:Z

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    invoke-virtual {p0}, Lz4/C;->et()V

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lz4/C;->V:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xac

    if-ne p1, v2, :cond_1

    invoke-static {}, LV6/b;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "notifyAfterFrameAvailable: slow-motion still in progress"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v3, 0xaf

    if-ne v2, v3, :cond_2

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->J1()V

    :cond_2
    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v3, 0xe8

    if-ne v2, v3, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-boolean v2, v2, Lv2/H0;->R:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "notifyAfterFrameAvailable: id-photo still in progress"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-nez p1, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lz4/C;->e()V

    :cond_4
    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v5, -0x1

    invoke-static {v4, v5}, LA8/O;->m(II)I

    move-result v4

    iput v4, v3, Lv2/K0;->e:I

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, LA8/O;->n(I)Z

    move-result v4

    iput-boolean v4, v3, Lv2/K0;->d:Z

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, LA8/O;->o(I)V

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v4

    iput-boolean v4, v3, Lv2/K0;->c:Z

    invoke-virtual {p1, v3}, Lcom/android/camera/ui/CameraSnapView;->setParameters(Lv2/K0;)V

    iget-object p1, p0, Lz4/C;->s0:LH8/d;

    if-eqz p1, :cond_5

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3}, Lv2/K0;->b(I)Lv2/K0;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4, v5}, LA8/O;->m(II)I

    move-result v4

    iput v4, v3, Lv2/K0;->e:I

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, LA8/O;->n(I)Z

    move-result v4

    iput-boolean v4, v3, Lv2/K0;->d:Z

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, LA8/O;->o(I)V

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v4

    iput-boolean v4, v3, Lv2/K0;->c:Z

    invoke-interface {p1, v3}, LH8/d;->setParameters(Lv2/K0;)V

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Lcom/android/camera/ui/CameraSnapView;->getCameraSnapAnimateDrawable()LA8/h;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LA8/h;->j()V

    iget-object p1, p1, LA8/h;->f:LA8/F;

    iput-boolean v0, p1, LA8/F;->h0:Z

    :cond_6
    iget-object p1, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, Lz4/C;->a0:Landroid/widget/ImageView;

    iget-object v4, p0, Lz4/C;->f:Lz4/I;

    iget-object v4, v4, Lz4/I;->a:Landroid/view/ViewGroup;

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/view/View;

    aput-object p1, v5, v1

    aput-object v2, v5, v0

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    const p1, 0x3f666666    # 0.9f

    invoke-static {p1, v5}, LR1/i;->j(F[Landroid/view/View;)V

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v3, 0xa2

    if-ne v2, v3, :cond_7

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lz4/C;->u0:Lz4/I;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, LR1/i;->j(F[Landroid/view/View;)V

    :cond_7
    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LR6/M0;->b()LR6/M0;

    move-result-object v0

    invoke-interface {v0, p1}, LR6/M0;->M3(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, v1}, Lz4/C;->t2(I)V

    iget-object p1, p0, Lz4/C;->B0:Lcom/android/camera/data/observeable/VMFeature;

    if-nez p1, :cond_8

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p1

    const-class v0, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {p1, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/observeable/VMFeature;

    iput-object p1, p0, Lz4/C;->B0:Lcom/android/camera/data/observeable/VMFeature;

    new-instance v0, LAk/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LAk/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/observeable/VMFeature;->startObservable(Landroidx/lifecycle/A;Lio/reactivex/functions/d;)V

    :cond_8
    invoke-virtual {p0}, Lz4/C;->Rh()V

    invoke-virtual {p0}, Lz4/C;->a8()V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->notifyDataChanged(II)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, Lu2/W;->P()Z

    move-result p2

    iget-boolean v0, p0, Lz4/C;->M:Z

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    iput-boolean p2, p0, Lz4/C;->M:Z

    invoke-virtual {p0, v1}, Lz4/C;->Ws(Z)V

    :cond_0
    iput-boolean v1, p0, Lz4/C;->P:Z

    sget-object p2, LE1/i3;->f:LE1/i3;

    iget-boolean p2, p2, LE1/i3;->d:Z

    if-eqz p2, :cond_7

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xa2

    const v1, 0x7f140109

    const v2, 0x7f14010d

    if-eq p2, v0, :cond_3

    const/16 v0, 0xb7

    if-eq p2, v0, :cond_5

    const/16 v0, 0xbe

    if-eq p2, v0, :cond_5

    const/16 v0, 0xcc

    if-eq p2, v0, :cond_2

    const/16 v0, 0xce

    if-eq p2, v0, :cond_2

    const/16 v0, 0xdc

    if-eq p2, v0, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    iget-object p2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    sget-boolean p2, LPe/b;->j:Z

    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, LPe/b;->P0()Z

    iget-object p2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p2

    invoke-virtual {p2}, Lu2/W;->W()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lz4/C;->mt()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-boolean p2, p0, Lz4/C;->r:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const v0, 0x7f14010c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object p2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_8

    sget-object p1, Lf2/a;->f:Lf2/a;

    iget-boolean p1, p1, Lf2/a;->b:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lz4/C;->Z3()V

    invoke-virtual {p0}, Lz4/C;->ft()V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final notifyLayoutChange()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v1, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v2, v0, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :cond_0
    iput-boolean v2, p0, Lz4/C;->Q:Z

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lr6/M;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lr6/M;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    iget-object v0, p0, Lz4/C;->b:Lz4/g;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LK2/f;->n:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v1

    :goto_1
    iget-object v3, p0, Lz4/C;->b:Lz4/g;

    iget-object v4, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_3

    iget v0, v0, Lz4/I;->f:I

    const/16 v6, 0xce

    if-ne v0, v6, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lz4/i;->c(Lz4/g;Landroid/view/ViewGroup;ZZZZ)V

    :cond_4
    sget-object v0, Lf2/a;->f:Lf2/a;

    iget-boolean v0, v0, Lf2/a;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lz4/C;->Z3()V

    invoke-virtual {p0}, Lz4/C;->ft()V

    :cond_5
    invoke-virtual {p0}, Lz4/C;->Ts()V

    invoke-virtual {p0}, Lz4/C;->Jh()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lz4/C;->Rh()V

    invoke-virtual {p0}, Lz4/C;->a8()V

    :cond_6
    return-void
.end method

.method public final notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    iget-object p2, p0, Lz4/C;->b:Lz4/g;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p4, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    if-eq p2, p4, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lz4/C;->b:Lz4/g;

    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    const/4 p2, -0x1

    iput p2, p1, Lz4/g;->d:I

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, Lz4/i;->b(Lz4/g;Landroid/view/ViewGroup;F)V

    return-void

    :cond_2
    iget-object p1, p0, Lz4/C;->b:Lz4/g;

    iget-object p0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-static {p1, p0, p3}, Lz4/i;->b(Lz4/g;Landroid/view/ViewGroup;F)V

    return-void

    :cond_3
    iget-object p0, p0, Lz4/C;->b:Lz4/g;

    invoke-interface {p1}, La6/h;->k0()La6/l;

    move-result-object p1

    sget-object p2, La6/l;->e:La6/l;

    const/4 p3, 0x0

    const-string v1, "BottomLayoutFactory"

    if-ne p1, p2, :cond_4

    invoke-static {}, LK2/b;->O()Z

    move-result p2

    if-eqz p2, :cond_4

    iput v0, p0, Lz4/g;->d:I

    const-string/jumbo p0, "updateAnimationNeeded: 1"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p2, La6/l;->h:La6/l;

    if-ne p1, p2, :cond_5

    invoke-static {}, LK2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_5

    iput p4, p0, Lz4/g;->d:I

    const-string/jumbo p0, "updateAnimationNeeded: 2"

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lz4/C;->rt()V

    invoke-virtual {p0}, Lz4/C;->Z3()V

    invoke-virtual {p0}, Lz4/C;->ft()V

    invoke-virtual {p0}, Lz4/C;->et()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lz4/C;->Ws(Z)V

    invoke-static {}, LK2/b;->b0()Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xa2

    if-ne p2, v0, :cond_2

    invoke-static {}, LV6/b;->k()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lz4/C;->U:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lz4/C;->ht(Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lz4/C;->ht(Z)V

    :cond_3
    return-void
.end method

.method public final nt(Z)V
    .locals 2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz4/B;

    invoke-direct {v1, p0, p1}, Lz4/B;-><init>(Lz4/C;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final o6()V
    .locals 0

    return-void
.end method

.method public final oh()Z
    .locals 0

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/ui/CameraSnapView;->n:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAgentResultCallback(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p2, "onAgentResultCallback ignored resultCode="

    invoke-static {p1, p2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: disabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: null action"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LR6/H0;->b()LR6/H0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LR6/H0;->F8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: mode changing."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LJ8/o;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LJ8/o;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: top menu showing"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LJ8/p;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LJ8/p;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: optical zooming "

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    invoke-interface {v2}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v2

    const v3, 0x7f0b0c33

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lz4/C;->N:Z

    if-nez v2, :cond_6

    invoke-interface {v0}, Lcom/android/camera/module/Y;->isShot2GalleryOrEnableParallel()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_6

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: ignore click event, because module isn\'t ready"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0b0c31

    if-eq v2, v3, :cond_7

    invoke-static {}, LR5/G;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/h;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LG3/h;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onClick: unknown view id "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_0
    invoke-virtual {p0}, Lz4/C;->dt()V

    return-void

    :sswitch_1
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick: v9_recording_pause"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz4/C;->k()Z

    return-void

    :sswitch_2
    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0, v1}, Lz4/C;->ct(Landroid/view/View;Lcom/android/camera/module/Y;Z)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, v0, v1}, Lz4/C;->ct(Landroid/view/View;Lcom/android/camera/module/Y;Z)V

    return-void

    :sswitch_4
    iget-object p1, p0, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/i;->isViewVisible(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lz4/C;->dt()V

    return-void

    :sswitch_5
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick: mimoji_create_back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LV6/b;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lz4/C;->a0:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    :cond_9
    invoke-static {}, Lat/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/j;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LG3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_mimoji_click"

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

    const-string p1, "attr_feature_name"

    const-string v0, "mimoji_click_create_back"

    const-string v1, "attr_operate_state"

    const-string v2, "create"

    invoke-static {p0, p1, v0, v1, v2}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_6
    invoke-virtual {p0, p1, v0, v1}, Lz4/C;->ct(Landroid/view/View;Lcom/android/camera/module/Y;Z)V

    return-void

    :sswitch_7
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lz4/C;->ct(Landroid/view/View;Lcom/android/camera/module/Y;Z)V

    return-void

    :sswitch_8
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: bottom_external_mode_layout"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LV6/b;->b()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, LV6/b;->j()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    :goto_0
    return-void

    :cond_c
    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF4/g;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LF4/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b015c -> :sswitch_8
        0x7f0b01a3 -> :sswitch_7
        0x7f0b04a1 -> :sswitch_6
        0x7f0b072f -> :sswitch_5
        0x7f0b0927 -> :sswitch_6
        0x7f0b0b22 -> :sswitch_4
        0x7f0b0c22 -> :sswitch_3
        0x7f0b0c23 -> :sswitch_2
        0x7f0b0c27 -> :sswitch_3
        0x7f0b0c2c -> :sswitch_1
        0x7f0b0c31 -> :sswitch_0
        0x7f0b0c33 -> :sswitch_4
        0x7f0b0d3e -> :sswitch_6
    .end sparse-switch
.end method

.method public final onGetShareFrameSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetShareFrameSuccess "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mPendingSceneRecognition=false"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, LJg/a;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onGetShareFrameSuccess: triggered by agent tool, skip UI auto-submit"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/t;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LH4/t;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz4/C;->Jh()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lz4/C;->a8()V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lz4/C;->Ts()V

    invoke-virtual {p0}, Lz4/C;->Jh()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lz4/C;->Ba(Z)V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/CameraSnapView;->setCancelRespond(Z)V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-boolean v3, v1, Lcom/android/camera/ui/CameraSnapView;->m:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/android/camera/ui/CameraSnapView;->g0:Lcom/android/camera/ui/CameraSnapView$a;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v0, v1, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :cond_0
    invoke-virtual {p0, v0}, Lz4/C;->gt(Z)V

    iget-object v1, p0, Lz4/C;->s0:LH8/d;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->k(Z)V

    iget-object p0, p0, Lz4/C;->s0:LH8/d;

    check-cast p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-object v1, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->S:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->p:LA8/T;

    invoke-virtual {p0, v0, v2}, LA8/T;->F(ZZ)V

    :cond_2
    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LE1/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/F0;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/e2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/C;->a:Z

    iget-boolean v0, p0, Lz4/C;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, p0, v2}, Lz4/I;->l(Landroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onResume->STATE_SHOW"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v1}, Lz4/C;->Ws(Z)V

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-boolean p0, p0, Lz4/C;->r:Z

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/camera/data/data/i;->o1(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/b2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LE1/b2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const-string p0, "exit too quickly, to resume"

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/r;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onShot(Le2/h;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Le2/h;)V

    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/d;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/android/camera/data/data/F;->C0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v0

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v2

    invoke-static {p1, v1, v1, v0, v2}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object p1

    invoke-virtual {p1}, Ly4/b;->a()V

    invoke-virtual {p0}, Lz4/C;->Rs()LA8/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Ly4/b;->a:I

    const/16 v2, 0xa7

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Ly4/b;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LA8/h;->h:LA8/y;

    invoke-virtual {p1, v1}, LA8/y;->s(I)V

    iget-object p1, p0, LA8/h;->e:LA8/A;

    invoke-virtual {p1, v1}, LA8/A;->q(Z)V

    iget-object p1, p0, LA8/h;->e:LA8/A;

    iget v0, p1, Lw8/d;->g:F

    invoke-virtual {p1, v0}, Lw8/d;->m(F)Lw8/d;

    iget-object p1, p0, LA8/h;->e:LA8/A;

    iget v0, p1, Lw8/d;->i:I

    invoke-virtual {p1, v0}, Lw8/d;->i(I)V

    iget-object p1, p0, LA8/h;->e:LA8/A;

    invoke-virtual {p1}, Lw8/d;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    invoke-static {v0}, Lcom/android/camera/data/data/F;->C0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v2

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v3

    invoke-static {p1, v1, v0, v2, v3}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object p1

    invoke-virtual {p1}, Ly4/b;->a()V

    invoke-virtual {p0}, Lz4/C;->Rs()LA8/h;

    move-result-object p0

    iget-object v0, p0, LA8/h;->g:LA8/H;

    const/16 v1, 0xcc

    invoke-virtual {v0, v1}, Lw8/d;->i(I)V

    invoke-virtual {v0}, LA8/H;->h()V

    invoke-virtual {p0, p1}, LA8/h;->u(Ly4/b;)V

    return-void

    :pswitch_2
    invoke-static {v1}, Lcom/android/camera/data/data/F;->C0(Z)V

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lx7/l;->M(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v2

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v3

    invoke-static {p1, v1, v0, v2, v3}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object p1

    invoke-virtual {p1}, Ly4/b;->a()V

    invoke-virtual {p0}, Lz4/C;->Rs()LA8/h;

    move-result-object p0

    invoke-virtual {p0, p1}, LA8/h;->o(Ly4/b;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    invoke-static {v1}, Lcom/android/camera/data/data/F;->C0(Z)V

    return-void

    :pswitch_4
    invoke-static {v0}, Lcom/android/camera/data/data/F;->C0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onStop"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz4/C;->Jh()Z

    iput-boolean v1, p0, Lz4/C;->Q:Z

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    invoke-virtual {p0, v1}, Lz4/C;->gt(Z)V

    iput-boolean v1, p0, Lz4/C;->U:Z

    return-void
.end method

.method public final oq(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showOrHideLoadingProgress: isShow="

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lz4/C;->jt(Z)V

    return-void
.end method

.method public final ot()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz4/C;->s0:LH8/d;

    invoke-interface {p0}, LH8/d;->getIsBack()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pg()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/Q0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LX9/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 27
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v0, p3

    const/16 v1, 0x10

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v11, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "::provideAnimateElement"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "provideAnimateElement: newMode = "

    const-string v4, ", mCurrentMode = "

    invoke-static {v7, v3, v4}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const-string v6, ", resetType = "

    const-string v12, ", animateInElements = "

    invoke-static {v3, v4, v6, v0, v12}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v13, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    invoke-static {v2}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v5, v13, v7, v0, v2}, Lcom/android/camera/fragment/i;->ignoreAnimateElement(IIII)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2}, Lv2/H0;->I()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    move v3, v11

    goto :goto_0

    :cond_2
    move v3, v12

    :goto_0
    const/16 v4, 0x100

    const/4 v14, 0x0

    if-nez v3, :cond_3

    if-eq v13, v7, :cond_d

    :cond_3
    if-ne v13, v4, :cond_6

    iget-object v6, v5, Lz4/C;->e0:LE1/J2;

    if-nez v6, :cond_4

    iget-object v6, v5, Lz4/C;->f0:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_4
    iget-object v6, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v15, v12, [Ljava/lang/Object;

    const-string v2, "dismissLegendarySelectedImmediately"

    invoke-static {v6, v2, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lz4/C;->Os()V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LE1/g1;

    invoke-direct {v6, v1}, LE1/g1;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LC4/t;

    const/16 v15, 0x16

    invoke-direct {v6, v15}, LC4/t;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LG4/h;

    const/16 v15, 0xd

    invoke-direct {v6, v15}, LG4/h;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v6, LE1/j1;

    const/16 v15, 0x14

    invoke-direct {v6, v15}, LE1/j1;-><init>(I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v6

    const/4 v15, 0x0

    cmpl-float v6, v6, v15

    if-eqz v6, :cond_7

    invoke-virtual {v2, v15}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    iget-object v2, v5, Lz4/C;->Y:Lmiuix/appcompat/app/m;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v14, v5, Lz4/C;->Y:Lmiuix/appcompat/app/m;

    :cond_8
    iget-object v2, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v6, v2, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz v6, :cond_9

    iget-object v15, v6, LA8/h;->e:LA8/A;

    iput v12, v15, Lw8/d;->e:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v12}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    :cond_9
    iget-boolean v2, v5, Lz4/C;->r:Z

    if-eqz v2, :cond_a

    iput-boolean v12, v5, Lz4/C;->r:Z

    iget-object v2, v5, Lz4/C;->V:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v2, v5, Lz4/C;->s0:LH8/d;

    if-eqz v2, :cond_b

    check-cast v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean v2, v2, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->n:Z

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    iget-object v2, v2, Lcom/android/camera/Camera;->F1:Landroid/widget/ProgressBar;

    goto :goto_1

    :cond_b
    iget-object v2, v5, Lz4/C;->V:Landroid/widget/ProgressBar;

    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v5, Lz4/C;->z0:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_c

    new-array v15, v11, [Landroid/animation/Animator;

    aput-object v6, v15, v12

    invoke-static {v15}, LMr/f;->a([Landroid/animation/Animator;)V

    :cond_c
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lz4/C;->W:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    const/16 v2, 0xb7

    const/16 v6, 0xa2

    if-eq v13, v2, :cond_e

    const/16 v2, 0xbe

    if-eq v13, v2, :cond_e

    if-ne v13, v6, :cond_10

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_e
    iget-boolean v2, v5, Lz4/C;->r:Z

    if-eqz v2, :cond_10

    if-nez v3, :cond_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne v0, v6, :cond_f

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Lz4/C;->kt(Lz4/I;)V

    :cond_f
    return-void

    :cond_10
    invoke-super/range {p0 .. p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    const/16 v2, 0xe2

    if-eq v13, v2, :cond_11

    iget v3, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne v3, v2, :cond_12

    :cond_11
    invoke-virtual {v5, v12}, Lz4/C;->Ws(Z)V

    :cond_12
    iget-object v2, v5, Lz4/C;->Z:Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v5, Lz4/C;->Z:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v2, v5, Lz4/C;->Z:Landroid/widget/ImageView;

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_14

    if-ne v7, v6, :cond_14

    goto :goto_2

    :cond_14
    iput-boolean v12, v5, Lz4/C;->Q:Z

    invoke-virtual {v5, v12}, Lz4/C;->gt(Z)V

    iget-object v2, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v12}, Lcom/android/camera/ui/CameraSnapView;->p(Z)V

    iget-object v2, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iput-boolean v12, v2, Lcom/android/camera/ui/CameraSnapView;->m:Z

    :goto_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v15, Lv2/J0;

    invoke-virtual {v2, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/J0;

    if-nez v2, :cond_15

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "paintConditionReManager is null"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_15
    iget-object v2, v2, Lv2/J0;->b:Lv2/K0;

    if-nez v2, :cond_16

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "conditionReferred is null"

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_16
    iget v3, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v3

    iput-boolean v3, v2, Lv2/K0;->c:Z

    if-eqz v8, :cond_17

    move v3, v11

    goto :goto_3

    :cond_17
    move v3, v12

    :goto_3
    iput-boolean v3, v2, Lv2/K0;->b:Z

    const/16 v3, 0xfe

    if-eq v7, v3, :cond_18

    goto :goto_4

    :cond_18
    iput-boolean v12, v2, Lv2/K0;->b:Z

    :goto_4
    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v3

    invoke-static {v3}, Lpd/a;->d(I)Z

    move-result v3

    xor-int/2addr v3, v11

    iput-boolean v3, v2, Lv2/K0;->b:Z

    iget-object v3, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v3, v2}, Lcom/android/camera/ui/CameraSnapView;->setParameters(Lv2/K0;)V

    iget-object v3, v5, Lz4/C;->s0:LH8/d;

    if-eqz v3, :cond_19

    invoke-interface {v3, v2}, LH8/d;->setParameters(Lv2/K0;)V

    :cond_19
    invoke-virtual {v5}, Lz4/C;->Ts()V

    invoke-virtual {v5}, Lz4/C;->Jh()Z

    invoke-static {v7}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v2

    invoke-virtual {v5, v2, v11}, Lz4/C;->Rp(ZZ)V

    iget-object v2, v5, Lz4/C;->b0:Ljava/util/ArrayList;

    const-class v6, LVs/s;

    move-object/from16 v16, v2

    const/16 v2, 0xcb

    const/16 v3, 0xb8

    if-eq v0, v10, :cond_1b

    const/16 v14, 0x80

    if-eq v0, v14, :cond_1b

    if-eq v0, v1, :cond_1b

    if-eq v0, v4, :cond_1b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1c

    if-eq v0, v9, :cond_1c

    const/16 v4, 0x40

    if-ne v0, v4, :cond_1a

    goto :goto_5

    :cond_1a
    move-object v9, v6

    move/from16 v19, v13

    move-object/from16 v11, v16

    const/16 v18, -0x1

    goto/16 :goto_2d

    :cond_1b
    const/4 v1, 0x4

    :cond_1c
    :goto_5
    invoke-virtual {v5}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v4

    invoke-virtual {v4}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1d
    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly3/r;

    invoke-interface {v4}, Ly3/r;->g()Lz4/g;

    move-result-object v4

    iput-object v4, v5, Lz4/C;->b:Lz4/g;

    if-nez v4, :cond_1e

    invoke-virtual {v5, v12}, Lz4/C;->nt(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1e
    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v14, LE1/V1;

    invoke-direct {v14, v9}, LE1/V1;-><init>(I)V

    invoke-virtual {v4, v14}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v5, v11}, Lz4/C;->nt(Z)V

    iget-object v4, v5, Lz4/C;->s0:LH8/d;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, LH8/d;->getSuspendShutterVisibility()I

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v5, Lz4/C;->s0:LH8/d;

    check-cast v4, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eqz v14, :cond_1f

    invoke-static {v4}, LT1/b;->e(Landroid/view/View;)V

    :cond_1f
    iget-object v4, v5, Lz4/C;->b:Lz4/g;

    iget-object v14, v4, Lz4/g;->c:Ljava/util/HashMap;

    iget-object v4, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    const v9, 0x7f0b016a

    invoke-virtual {v4, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz4/b;

    iget-boolean v1, v5, Lz4/C;->N:Z

    if-nez v1, :cond_25

    iget v1, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_21

    :cond_20
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    invoke-virtual {v1, v6}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, LVs/s;

    invoke-virtual {v1}, LVs/s;->c()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    iget-object v1, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x0

    invoke-virtual {v5, v11, v2, v1}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_6

    :cond_22
    const/4 v2, 0x0

    :goto_6
    iget v1, v4, Lz4/b;->c:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_23

    iget-object v1, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3, v2, v1}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_7

    :cond_23
    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3, v2, v1}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_7

    :cond_24
    iget-object v1, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v11, v8, v1}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    iget v1, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_26

    iget-object v1, v5, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v3, v2, v1}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    goto :goto_7

    :cond_25
    const/4 v3, -0x1

    :cond_26
    :goto_7
    iget-object v1, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    iget v2, v4, Lz4/b;->c:I

    if-ne v2, v11, :cond_27

    move v2, v11

    goto :goto_8

    :cond_27
    const/4 v2, 0x4

    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v5, Lz4/C;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/M;

    if-eqz v1, :cond_28

    iget-object v2, v5, Lz4/C;->d:Landroid/widget/FrameLayout;

    iget v4, v1, Lz4/b;->c:I

    invoke-virtual {v5, v4, v12, v2}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    iget-boolean v1, v1, Lz4/M;->e:Z

    goto :goto_9

    :cond_28
    move v4, v3

    move v1, v12

    :goto_9
    if-eqz v1, :cond_29

    const/4 v2, 0x0

    goto :goto_a

    :cond_29
    move-object v2, v8

    :goto_a
    iget-object v1, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v10, v5, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, v4, v2, v1, v10}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;FLandroid/view/View;)V

    iget-object v1, v5, Lz4/C;->f:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/H;

    if-eqz v1, :cond_2f

    sget-boolean v2, LK2/f;->o:Z

    iget v4, v1, Lz4/H;->e:I

    const/16 v10, 0xc1

    if-eqz v2, :cond_2a

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->w()Z

    move-result v2

    if-nez v2, :cond_2a

    if-ne v4, v10, :cond_2a

    const/16 v4, 0xc0

    :cond_2a
    iget-object v2, v5, Lz4/C;->f:Lz4/I;

    iput v4, v2, Lz4/I;->g:I

    iget v1, v1, Lz4/b;->c:I

    if-ne v1, v11, :cond_2d

    invoke-static {}, Lz4/C;->at()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    move-object v1, v6

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move/from16 v18, v3

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v19, v16

    move/from16 v16, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v17

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, LT1/d;->f(Landroid/view/View;)V

    goto :goto_c

    :cond_2b
    move-object/from16 v18, v16

    move/from16 v16, v11

    move-object/from16 v11, v18

    move/from16 v18, v3

    move v3, v4

    move-object/from16 v19, v6

    iget-object v1, v5, Lz4/C;->f:Lz4/I;

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2c

    move/from16 v2, v16

    goto :goto_b

    :cond_2c
    move v2, v12

    :goto_b
    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v8

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_c

    :cond_2d
    move-object/from16 v18, v16

    move/from16 v16, v11

    move-object/from16 v11, v18

    move/from16 v18, v3

    move v3, v4

    move-object/from16 v19, v6

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :goto_c
    if-ne v3, v10, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140042

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->L()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x7f140d4f

    goto :goto_d

    :cond_2e
    const v2, 0x7f140d4d

    :goto_d
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lz4/C;->f:Lz4/I;

    invoke-virtual {v1}, Lz4/I;->b()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_2f
    move-object/from16 v18, v16

    move/from16 v16, v11

    move-object/from16 v11, v18

    move/from16 v18, v3

    move-object/from16 v19, v6

    :cond_30
    :goto_e
    sget v0, Lz4/C;->F0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/b;

    if-eqz v1, :cond_31

    move-object v2, v1

    check-cast v2, Lz4/n;

    iget v3, v2, Lz4/n;->e:I

    iget-boolean v2, v2, Lz4/n;->f:Z

    move v10, v2

    goto :goto_f

    :cond_31
    move v10, v12

    const/16 v3, 0xc0

    :goto_f
    if-eqz v1, :cond_32

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    const v4, 0x7f0b01a3

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_32

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0e0047

    iget-object v12, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lz4/I;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v4, v2, v12}, Lz4/I;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, Lz4/C;->t0:Lz4/I;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v1, :cond_33

    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_33

    move/from16 v0, v16

    goto :goto_10

    :cond_33
    const/4 v0, 0x0

    :goto_10
    sget-boolean v2, LPe/b;->j:Z

    sget-object v12, LPe/b$b;->a:LPe/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v2

    const/16 v4, 0xce

    if-eqz v2, :cond_35

    if-ne v3, v4, :cond_35

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_11

    :cond_34
    const/4 v0, 0x0

    :cond_35
    :goto_11
    iget v2, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v6, 0xb8

    const/16 v9, 0xcb

    if-eq v2, v6, :cond_37

    if-ne v2, v9, :cond_36

    goto :goto_12

    :cond_36
    move-object/from16 v9, v19

    goto :goto_13

    :cond_37
    :goto_12
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v2

    move-object/from16 v9, v19

    invoke-virtual {v2, v9}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v2

    check-cast v2, LVs/s;

    invoke-virtual {v2}, LVs/s;->c()Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v0, 0x0

    :cond_38
    :goto_13
    if-eqz v0, :cond_3a

    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    iget-boolean v1, v1, Lz4/b;->b:Z

    iput-boolean v1, v0, Lz4/I;->h:Z

    iput v3, v0, Lz4/I;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_39

    move/from16 v2, v16

    :goto_14
    move/from16 v20, v6

    goto :goto_15

    :cond_39
    const/4 v2, 0x0

    goto :goto_14

    :goto_15
    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    move v1, v4

    const/4 v4, 0x0

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v19, v13

    move/from16 v13, v17

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    iput-boolean v10, v0, Lz4/I;->k:Z

    goto :goto_16

    :cond_3a
    move/from16 v19, v13

    move v13, v4

    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_3b

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->h:Z

    const/16 v1, 0xc0

    iput v1, v0, Lz4/I;->g:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->k:Z

    :cond_3b
    :goto_16
    invoke-virtual {v12}, LPe/b;->l1()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v12, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_18

    :cond_3c
    sget v0, Lz4/C;->G0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/O;

    if-eqz v1, :cond_3f

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    const v3, 0x7f0b0d3e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_3d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e0048

    iget-object v6, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0b016a

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3d
    new-instance v0, Lz4/I;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v3, v2, v4}, Lz4/I;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, Lz4/C;->u0:Lz4/I;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    iget v3, v1, Lz4/O;->e:I

    iput v3, v0, Lz4/I;->g:I

    iget-boolean v1, v1, Lz4/b;->b:Z

    iput-boolean v1, v0, Lz4/I;->h:Z

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_3e

    move/from16 v2, v16

    goto :goto_17

    :cond_3e
    const/4 v2, 0x0

    :goto_17
    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->k:Z

    goto :goto_18

    :cond_3f
    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_40

    const/16 v1, 0xc0

    iput v1, v0, Lz4/I;->g:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->k:Z

    :cond_40
    :goto_18
    invoke-virtual {v12}, LPe/b;->l1()Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_1a

    :cond_41
    sget v0, Lz4/C;->H0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/L;

    if-eqz v1, :cond_44

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    const v3, 0x7f0b0927

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_42

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0e0044

    iget-object v6, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f0b016a

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_42
    new-instance v0, Lz4/I;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v3, v2, v4}, Lz4/I;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, Lz4/C;->v0:Lz4/I;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lz4/C;->v0:Lz4/I;

    iget v3, v1, Lz4/L;->e:I

    iput v3, v0, Lz4/I;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_43

    move/from16 v2, v16

    goto :goto_19

    :cond_43
    const/4 v2, 0x0

    :goto_19
    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->v0:Lz4/I;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->k:Z

    goto :goto_1a

    :cond_44
    iget-object v0, v5, Lz4/C;->v0:Lz4/I;

    if-eqz v0, :cond_45

    const/16 v1, 0xc0

    iput v1, v0, Lz4/I;->g:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->v0:Lz4/I;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->k:Z

    :cond_45
    :goto_1a
    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_48

    iget-object v0, v5, Lz4/C;->x0:Lz4/m;

    if-nez v0, :cond_4b

    new-instance v0, Lz4/m;

    iget-object v1, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v2

    if-nez v2, :cond_47

    sget-boolean v2, LK2/f;->n:Z

    if-eqz v2, :cond_46

    goto :goto_1b

    :cond_46
    const/4 v2, 0x0

    goto :goto_1c

    :cond_47
    :goto_1b
    move/from16 v2, v16

    :goto_1c
    new-instance v3, Lz4/D;

    invoke-direct {v3, v5}, Lz4/D;-><init>(Lz4/C;)V

    invoke-direct {v0, v1, v2, v3}, Lz4/m;-><init>(Landroid/view/ViewGroup;ZLz4/D;)V

    iput-object v0, v5, Lz4/C;->x0:Lz4/m;

    const/4 v1, 0x0

    :goto_1d
    iget v2, v0, Lz4/m;->a:I

    if-ge v1, v2, :cond_4b

    iget-object v2, v0, Lz4/m;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_48
    iget-object v0, v5, Lz4/C;->x0:Lz4/m;

    if-eqz v0, :cond_4b

    iget-object v1, v0, Lz4/m;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4a

    const/4 v1, 0x0

    :goto_1e
    iget v2, v0, Lz4/m;->a:I

    if-ge v1, v2, :cond_49

    iget-object v2, v0, Lz4/m;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_49
    iget-object v1, v0, Lz4/m;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4a
    const/4 v2, 0x0

    iput-object v2, v0, Lz4/m;->e:Lz4/D;

    iput-object v2, v5, Lz4/C;->x0:Lz4/m;

    :cond_4b
    sget v0, Lz4/C;->I0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/o;

    if-eqz v1, :cond_4c

    iget v2, v1, Lz4/o;->e:I

    move v3, v2

    goto :goto_1f

    :cond_4c
    const/16 v3, 0xc0

    :goto_1f
    if-eqz v1, :cond_4d

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    const v4, 0x7f0b04a1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_4d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0e0043

    iget-object v10, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v2, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, 0x7f0b016a

    invoke-virtual {v2, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lz4/I;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v4, v2, v10}, Lz4/I;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object v0, v5, Lz4/C;->w0:Lz4/I;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    iget-boolean v2, v1, Lz4/b;->b:Z

    iput-boolean v2, v0, Lz4/I;->h:Z

    :cond_4d
    if-eqz v1, :cond_4e

    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    if-eqz v0, :cond_4e

    move/from16 v0, v16

    goto :goto_20

    :cond_4e
    const/4 v0, 0x0

    :goto_20
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v1

    if-eqz v1, :cond_50

    if-ne v3, v13, :cond_50

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    if-eqz v1, :cond_4f

    goto :goto_21

    :cond_4f
    const/4 v0, 0x0

    :cond_50
    :goto_21
    if-eqz v0, :cond_52

    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    iput v3, v0, Lz4/I;->g:I

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_51

    move/from16 v2, v16

    goto :goto_22

    :cond_51
    const/4 v2, 0x0

    :goto_22
    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->k:Z

    goto :goto_23

    :cond_52
    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    if-eqz v0, :cond_53

    const/16 v1, 0xc0

    iput v1, v0, Lz4/I;->g:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xc0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lz4/I;->k:Z

    :cond_53
    :goto_23
    if-eqz v8, :cond_59

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    invoke-static {}, LPe/b;->Y()Z

    move-result v1

    if-eqz v1, :cond_54

    const/4 v0, 0x0

    goto :goto_24

    :cond_54
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, Lv2/K0;->e:I

    const/4 v6, 0x0

    invoke-static {v0, v6}, LA8/O;->s(IZ)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/android/camera/fragment/o;->d(Landroid/content/Context;Z)I

    move-result v0

    :goto_24
    iget-object v1, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    const v2, 0x7f0b0158

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_58

    iget-object v1, v5, Lz4/C;->f:Lz4/I;

    iget-object v3, v5, Lz4/C;->t0:Lz4/I;

    iget-object v4, v5, Lz4/C;->u0:Lz4/I;

    iget-object v6, v5, Lz4/C;->v0:Lz4/I;

    iget-object v10, v5, Lz4/C;->w0:Lz4/I;

    filled-new-array {v1, v3, v4, v6, v10}, [Lz4/I;

    move-result-object v1

    const/4 v3, 0x0

    :goto_25
    const/4 v4, 0x5

    if-ge v3, v4, :cond_56

    aget-object v4, v1, v3

    if-eqz v4, :cond_55

    iget-boolean v6, v4, Lz4/I;->j:Z

    if-eqz v6, :cond_55

    iget-object v4, v4, Lz4/I;->a:Landroid/view/ViewGroup;

    move/from16 v6, v16

    invoke-static {v0, v6, v4}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    goto :goto_26

    :cond_55
    move/from16 v6, v16

    :goto_26
    add-int/2addr v3, v6

    move/from16 v16, v6

    goto :goto_25

    :cond_56
    iget-object v1, v5, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v5}, Lz4/C;->mt()Z

    move-result v3

    if-nez v3, :cond_57

    if-eqz v1, :cond_58

    instance-of v3, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_58

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_58

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_58

    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_58

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, v5, Lz4/C;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-static {v3, v1, v4, v0}, Lcom/android/camera/fragment/o;->g(Landroid/view/View;Landroid/graphics/drawable/GradientDrawable;II)V

    goto :goto_27

    :cond_57
    if-eqz v1, :cond_58

    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_58

    iget-object v1, v5, Lz4/C;->j:Landroid/widget/ImageView;

    const/4 v6, 0x1

    invoke-static {v0, v6, v1}, Lcom/android/camera/fragment/o;->h(IZLandroid/view/View;)V

    :cond_58
    :goto_27
    iget-object v1, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_59
    invoke-virtual {v5}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v0

    if-nez v0, :cond_5b

    sget-boolean v0, LK2/f;->n:Z

    if-eqz v0, :cond_5a

    goto :goto_28

    :cond_5a
    const/16 v23, 0x0

    goto :goto_29

    :cond_5b
    :goto_28
    const/16 v23, 0x1

    :goto_29
    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_2a

    :cond_5c
    const/16 v24, 0x0

    goto :goto_2b

    :cond_5d
    :goto_2a
    const/16 v24, 0x1

    :goto_2b
    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    iget-object v1, v5, Lz4/C;->c:Landroid/view/ViewGroup;

    iget-object v2, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v2, :cond_5e

    iget v2, v2, Lz4/I;->f:I

    if-ne v2, v13, :cond_5e

    const/16 v26, 0x1

    goto :goto_2c

    :cond_5e
    const/16 v26, 0x0

    :goto_2c
    const/16 v25, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v26}, Lz4/i;->c(Lz4/g;Landroid/view/ViewGroup;ZZZZ)V

    :goto_2d
    invoke-virtual {v5}, Lcom/android/camera/fragment/i;->isLeftLandscapeMode()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {}, LK2/f;->E()Z

    move-result v0

    if-nez v0, :cond_60

    const/4 v0, 0x0

    :goto_2e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_5f
    const/16 v0, 0xcb

    goto :goto_30

    :cond_60
    const/4 v0, 0x0

    :goto_2f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5f

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :goto_30
    if-eq v7, v0, :cond_61

    const/16 v6, 0xb8

    if-ne v7, v6, :cond_62

    :cond_61
    const/4 v6, 0x0

    iput-boolean v6, v5, Lz4/C;->r:Z

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    invoke-virtual {v0, v9}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    invoke-virtual {v0}, LVs/s;->c()Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 v3, 0x1

    :goto_31
    const/4 v6, 0x1

    goto :goto_32

    :cond_62
    move/from16 v3, v18

    goto :goto_31

    :goto_32
    if-ne v3, v6, :cond_63

    const/4 v6, 0x1

    goto :goto_33

    :cond_63
    const/4 v6, 0x0

    :goto_33
    iput-boolean v6, v5, Lz4/C;->L:Z

    iget-object v0, v5, Lz4/C;->a0:Landroid/widget/ImageView;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_64

    iget-object v0, v5, Lz4/C;->a0:Landroid/widget/ImageView;

    invoke-virtual {v5, v3, v8, v0}, Lcom/android/camera/fragment/i;->animateViews(ILjava/util/List;Landroid/view/View;)V

    :cond_64
    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa4

    if-ne v0, v1, :cond_65

    move/from16 v0, v19

    if-eq v0, v1, :cond_66

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lz4/C;->nt(Z)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/milive/mode/d;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Lcom/xiaomi/milive/mode/d;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/f;

    invoke-direct {v1, v6, v6}, Lr6/f;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_34

    :cond_65
    move/from16 v0, v19

    const/4 v6, 0x1

    if-ne v0, v1, :cond_66

    invoke-virtual {v5, v6}, Lz4/C;->nt(Z)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/milive/mode/d;

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v4}, Lcom/xiaomi/milive/mode/d;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lr6/f;

    invoke-direct {v1, v2, v6}, Lr6/f;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_66
    :goto_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lz4/C;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz4/C;->g0:Ljava/util/ArrayList;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lz4/C;->f:Lz4/I;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p0, Lz4/t;

    check-cast p2, Ljava/util/ArrayList;

    invoke-direct {p0, p2, p1}, Lz4/t;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final provideEnterAnimation(I)Landroid/view/animation/Animation;
    .locals 2

    const/16 p0, 0xf0

    if-eq p1, p0, :cond_0

    const/16 p0, 0xa1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, LR1/j;->a([I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final provideExitAnimation(I)Landroid/view/animation/Animation;
    .locals 1

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/M0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LE1/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 p0, 0xa2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, LR1/j;->a([I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    return-object p0
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->provideRotateItem(Ljava/util/List;I)V

    invoke-virtual {p0}, Lz4/C;->a8()V

    iget-object p2, p0, Lz4/C;->b:Lz4/g;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLeftLandscapeMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lz4/C;->b0:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lz4/C;->b:Lz4/g;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lz4/g;->c:Ljava/util/HashMap;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b016a

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/b;

    if-eqz v0, :cond_4

    iget v1, v0, Lz4/b;->c:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    iget-object v0, v0, Lz4/b;->d:LC3/a;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lz4/C;->b:Lz4/g;

    iget v3, v1, Lz4/g;->a:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v4

    iget-object v0, v0, LC3/a;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz4/M;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lz4/M;->e(Landroid/view/View;IZZZ)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lbz/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final pt(ZZ)V
    .locals 21

    move-object/from16 v5, p0

    move/from16 v7, p1

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v5, Lz4/C;->q0:Lz4/C$h;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v5, Lz4/C;->l:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v10, :cond_0

    iget-object v0, v5, Lz4/C;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_1
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    const/16 v1, 0x96

    iput v1, v0, Lz4/I;->l:I

    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xd0

    const/16 v2, 0xcf

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v12, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v12, v11

    :goto_1
    const/16 v1, 0xa1

    const/16 v3, 0xce

    const/16 v13, 0xa2

    const/16 v14, 0xc1

    if-eq v0, v1, :cond_13

    const-string/jumbo v1, "\udad3\udac2\udaca\udac4\udac6\udac2\uda85\udac8\udaca\udac6\udace\udad9\udaca\uda85\udad8\udade\udadb\udace\udad9\udae5\udac2\udacc\udac3\udadf\udafd\udac2\udacf\udace\udac4"

    const v4, -0x2d2555

    if-eq v0, v13, :cond_b

    const/16 v6, 0xa4

    if-eq v0, v6, :cond_a

    const/16 v6, 0xa9

    if-eq v0, v6, :cond_a

    const/16 v6, 0xac

    if-eq v0, v6, :cond_a

    const/16 v6, 0xb7

    if-eq v0, v6, :cond_8

    const/16 v6, 0xbe

    if-eq v0, v6, :cond_7

    const/16 v6, 0xd6

    if-eq v0, v6, :cond_6

    const/16 v6, 0xdb

    if-eq v0, v6, :cond_5

    const/16 v6, 0xb3

    if-eq v0, v6, :cond_5

    const/16 v6, 0xb4

    if-eq v0, v6, :cond_c

    const/16 v6, 0xcb

    if-eq v0, v6, :cond_4

    const/16 v6, 0xcc

    if-eq v0, v6, :cond_c

    if-eq v0, v3, :cond_c

    if-eq v0, v2, :cond_c

    iput-boolean v9, v5, Lz4/C;->s:Z

    iput-boolean v9, v5, Lz4/C;->t:Z

    iput-boolean v9, v5, Lz4/C;->H:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    goto/16 :goto_7

    :cond_4
    iput-boolean v9, v5, Lz4/C;->s:Z

    iput-boolean v9, v5, Lz4/C;->t:Z

    iput-boolean v9, v5, Lz4/C;->H:Z

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    invoke-virtual {v0}, LVs/s;->c()Z

    move-result v0

    iput-boolean v0, v5, Lz4/C;->L:Z

    goto/16 :goto_7

    :cond_5
    iput-boolean v9, v5, Lz4/C;->t:Z

    iput-boolean v11, v5, Lz4/C;->s:Z

    iput-boolean v11, v5, Lz4/C;->H:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    goto/16 :goto_7

    :cond_6
    iput-boolean v9, v5, Lz4/C;->H:Z

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v2, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v5, Lz4/C;->t:Z

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, v5, Lz4/C;->s:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    goto/16 :goto_7

    :cond_7
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->g2()Z

    move-result v0

    iput-boolean v0, v5, Lz4/C;->t:Z

    iput-boolean v9, v5, Lz4/C;->s:Z

    iput-boolean v11, v5, Lz4/C;->H:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    goto/16 :goto_7

    :cond_8
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->g2()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v11, v5, Lz4/C;->t:Z

    goto :goto_2

    :cond_9
    iput-boolean v9, v5, Lz4/C;->t:Z

    :goto_2
    iput-boolean v11, v5, Lz4/C;->s:Z

    iput-boolean v11, v5, Lz4/C;->H:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    goto/16 :goto_7

    :cond_a
    iput-boolean v9, v5, Lz4/C;->H:Z

    iput-boolean v9, v5, Lz4/C;->t:Z

    iput-boolean v9, v5, Lz4/C;->s:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    goto/16 :goto_7

    :cond_b
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_c

    iget v0, v0, Lz4/I;->f:I

    if-ne v0, v14, :cond_c

    if-nez v7, :cond_c

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "[VideoSwitch] update animation time "

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    const/16 v2, 0xf0

    iput v2, v0, Lz4/I;->l:I

    :cond_c
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->G()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->P()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lz4/C;->t:Z

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->e(I)Z

    move-result v0

    iput-boolean v0, v5, Lz4/C;->t:Z

    goto :goto_4

    :cond_e
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    if-nez v0, :cond_f

    move v0, v11

    goto :goto_3

    :cond_f
    move v0, v9

    :goto_3
    iput-boolean v0, v5, Lz4/C;->t:Z

    :cond_10
    :goto_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->X()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v9, v5, Lz4/C;->s:Z

    iput-boolean v9, v5, Lz4/C;->t:Z

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/x;->Y()Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v11

    goto :goto_5

    :cond_12
    move v0, v9

    :goto_5
    xor-int/2addr v0, v11

    iput-boolean v0, v5, Lz4/C;->s:Z

    iget-boolean v1, v5, Lz4/C;->t:Z

    and-int/2addr v0, v1

    iput-boolean v0, v5, Lz4/C;->t:Z

    :goto_6
    iput-boolean v9, v5, Lz4/C;->H:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    goto :goto_7

    :cond_13
    iput-boolean v9, v5, Lz4/C;->s:Z

    iput-boolean v9, v5, Lz4/C;->H:Z

    iput-boolean v9, v5, Lz4/C;->L:Z

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->g2()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LPe/b;->G()V

    iput-boolean v11, v5, Lz4/C;->t:Z

    goto :goto_7

    :cond_14
    iput-boolean v9, v5, Lz4/C;->t:Z

    :goto_7
    invoke-virtual {v5}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_15

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean v1, v5, Lz4/C;->t:Z

    invoke-virtual {v0, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    :cond_15
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v15

    const/16 v0, 0x100

    const-class v1, Lv2/J0;

    const/16 v2, 0xc0

    if-eqz v7, :cond_2a

    iget-object v3, v5, Lz4/C;->f:Lz4/I;

    move v6, v0

    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_16

    iget v4, v0, Lz4/I;->g:I

    if-eq v4, v2, :cond_16

    move v4, v6

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    move/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/16 v3, 0xc0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_8

    :cond_16
    move-object v10, v1

    move-object v14, v3

    :goto_8
    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    if-ne v0, v13, :cond_17

    invoke-static {}, Lcom/android/camera/data/data/p;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move v13, v11

    goto :goto_9

    :cond_17
    move v13, v9

    :goto_9
    iget-boolean v0, v5, Lz4/C;->t:Z

    if-eqz v0, :cond_1a

    iget-object v0, v14, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-boolean v0, v5, Lz4/C;->N:Z

    if-eqz v0, :cond_18

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, v14

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_a

    :cond_18
    move-object v0, v14

    xor-int/lit8 v2, v13, 0x1

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xc6

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v1, v5, Lz4/C;->f:Lz4/I;

    iget-boolean v1, v1, Lz4/I;->j:Z

    if-eqz v1, :cond_19

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/J0;

    iget-object v1, v1, Lv2/J0;->b:Lv2/K0;

    invoke-virtual {v1}, Lv2/K0;->a()Lv2/K0;

    move-result-object v1

    iget v1, v1, Lv2/K0;->e:I

    invoke-static {v1, v9}, LA8/O;->s(IZ)Z

    move-result v1

    iget-object v2, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v3, v11, [Landroid/view/View;

    aput-object v2, v3, v9

    invoke-static {v1, v3}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_19
    iget-object v1, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    iget-object v1, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v2, v11, [Landroid/view/View;

    aput-object v1, v2, v9

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v2}, LR1/i;->j(F[Landroid/view/View;)V

    if-eqz v13, :cond_1b

    new-instance v1, LT1/a;

    iget-object v2, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-direct {v1, v2}, LT1/f;-><init>(Landroid/view/View;)V

    new-instance v2, LGs/b;

    invoke-direct {v2, v0, v8}, LGs/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LT1/f;->h:Ljava/lang/Runnable;

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto :goto_a

    :cond_1a
    move-object v0, v14

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xc0

    const/4 v4, 0x0

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1b
    :goto_a
    if-eqz v13, :cond_24

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_27

    iget-object v13, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget-boolean v0, v0, Lz4/I;->j:Z

    if-eqz v0, :cond_1d

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    invoke-virtual {v0}, Lv2/K0;->a()Lv2/K0;

    move-result-object v0

    iget v0, v0, Lv2/K0;->e:I

    invoke-static {v0, v9}, LA8/O;->s(IZ)Z

    move-result v0

    iget-object v1, v5, Lz4/C;->u0:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v2, v11, [Landroid/view/View;

    aput-object v1, v2, v9

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_1d
    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    iput-boolean v11, v0, Lz4/I;->h:Z

    const/16 v1, 0xc1

    iput v1, v0, Lz4/I;->g:I

    iput-boolean v11, v0, Lz4/I;->k:Z

    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    iget-object v2, v0, Lz4/g;->c:Ljava/util/HashMap;

    if-eqz v15, :cond_1e

    iget-object v3, v5, Lz4/C;->f:Lz4/I;

    iput v1, v3, Lz4/I;->g:I

    :cond_1e
    invoke-virtual {v0}, Lz4/g;->a()I

    move-result v0

    sget v1, Lz4/C;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/b;

    if-eqz v1, :cond_1f

    iput-boolean v11, v1, Lz4/b;->a:Z

    iget-object v3, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    xor-int/lit8 v4, v15, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v6, v0, v9}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_1f
    sget v1, Lz4/C;->E0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/b;

    if-eqz v1, :cond_21

    iput-boolean v11, v1, Lz4/b;->a:Z

    iget-object v2, v5, Lz4/C;->f:Lz4/I;

    iget-object v2, v2, Lz4/I;->a:Landroid/view/ViewGroup;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LPe/c;->c:Z

    if-nez v3, :cond_20

    if-nez v15, :cond_20

    move v3, v11

    goto :goto_b

    :cond_20
    move v3, v9

    :goto_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_21
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LPe/c;->c:Z

    if-nez v0, :cond_22

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    xor-int/lit8 v1, v15, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v1, v2}, Lz4/I;->e(Landroid/view/View;ZLCc/e;)V

    :cond_22
    if-eqz v15, :cond_23

    new-instance v0, LT1/a;

    invoke-direct {v0, v13}, LT1/f;-><init>(Landroid/view/View;)V

    new-instance v1, LE1/k0;

    const/16 v2, 0x12

    invoke-direct {v1, v13, v2}, LE1/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LT1/f;->h:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    :cond_23
    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    invoke-virtual {v5, v0}, Lz4/C;->kt(Lz4/I;)V

    goto :goto_c

    :cond_24
    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_25

    iput-boolean v9, v0, Lz4/I;->h:Z

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    const/16 v13, 0xc0

    iput v13, v0, Lz4/I;->g:I

    :cond_25
    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    iget-object v1, v0, Lz4/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Lz4/g;->a()I

    move-result v0

    sget v2, Lz4/C;->E0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4/b;

    if-eqz v2, :cond_26

    iget v3, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v4, 0x100

    if-eq v3, v4, :cond_26

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v3

    invoke-static {v3}, Lpd/a;->d(I)Z

    move-result v3

    iput-boolean v3, v2, Lz4/b;->a:Z

    iget-object v3, v5, Lz4/C;->f:Lz4/I;

    iget-object v3, v3, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v9}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v2

    invoke-static {v3, v9, v2}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_26
    sget v2, Lz4/C;->C0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/b;

    if-eqz v1, :cond_27

    invoke-static {}, Lcom/android/camera/data/data/x;->w()I

    move-result v2

    invoke-static {v2}, Lpd/a;->d(I)Z

    move-result v2

    iput-boolean v2, v1, Lz4/b;->a:Z

    iget-object v2, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v9}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v2, v9, v0}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_27
    :goto_c
    iget-object v0, v5, Lz4/C;->w0:Lz4/I;

    if-eqz v0, :cond_28

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_28
    iget-boolean v0, v5, Lz4/C;->s:Z

    if-eqz v0, :cond_39

    iget-object v0, v5, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_39

    invoke-virtual {v5, v9}, Lz4/C;->ht(Z)V

    iget-object v0, v5, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-boolean v0, v5, Lz4/C;->N:Z

    if-eqz v0, :cond_29

    iget-object v0, v5, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_13

    :cond_29
    iget-object v0, v5, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v1, Lh0/E;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz v15, :cond_39

    new-instance v0, LT1/a;

    iget-object v1, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, LT1/f;-><init>(Landroid/view/View;)V

    new-instance v1, LA9/x;

    invoke-direct {v1, v5, v8}, LA9/x;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LT1/f;->h:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto/16 :goto_13

    :cond_2a
    move-object v10, v1

    move v13, v2

    xor-int/lit8 v2, v15, 0x1

    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    iget-object v8, v0, Lz4/g;->c:Ljava/util/HashMap;

    sget v0, Lz4/C;->F0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/n;

    iget-boolean v1, v5, Lz4/C;->n:Z

    if-nez v1, :cond_2d

    iget-object v1, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v1, :cond_2d

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2d

    iget v0, v0, Lz4/n;->e:I

    if-eq v0, v3, :cond_2c

    const/16 v1, 0xd2

    if-ne v0, v1, :cond_2d

    goto :goto_d

    :cond_2b
    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    iget v0, v0, Lz4/I;->g:I

    if-eq v0, v13, :cond_2d

    :cond_2c
    :goto_d
    move v14, v11

    goto :goto_e

    :cond_2d
    move v14, v9

    :goto_e
    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    if-eqz v0, :cond_2e

    iget v0, v0, Lz4/I;->g:I

    const/16 v1, 0xc1

    if-ne v0, v1, :cond_2e

    move/from16 v16, v11

    goto :goto_f

    :cond_2e
    move/from16 v16, v9

    :goto_f
    if-eqz v16, :cond_31

    iget-object v0, v5, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "[VideoSwitch] processingFinish :: run animation"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    iput-boolean v11, v0, Lz4/I;->k:Z

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xc1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, Lz4/C;->u0:Lz4/I;

    iput v13, v0, Lz4/I;->g:I

    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    invoke-virtual {v0}, Lz4/g;->a()I

    move-result v0

    sget v1, Lz4/C;->C0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/b;

    if-eqz v1, :cond_2f

    iput-boolean v14, v1, Lz4/b;->a:Z

    iget-object v3, v5, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_2f
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LPe/c;->c:Z

    if-nez v1, :cond_32

    sget v1, Lz4/C;->E0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/b;

    if-eqz v1, :cond_30

    iput-boolean v14, v1, Lz4/b;->a:Z

    iget-object v3, v5, Lz4/C;->f:Lz4/I;

    iget-object v3, v3, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_30
    new-instance v0, LCc/e;

    const/16 v1, 0xc

    invoke-direct {v0, v5, v1}, LCc/e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lz4/C;->u0:Lz4/I;

    iget-object v3, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3, v2, v0}, Lz4/I;->e(Landroid/view/View;ZLCc/e;)V

    goto :goto_10

    :cond_31
    iget-object v0, v5, Lz4/C;->b:Lz4/g;

    invoke-virtual {v0}, Lz4/g;->a()I

    move-result v0

    sget v1, Lz4/C;->E0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4/b;

    if-eqz v1, :cond_32

    iget v3, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v4, 0x100

    if-eq v3, v4, :cond_32

    iput-boolean v14, v1, Lz4/b;->a:Z

    iget-object v3, v5, Lz4/C;->f:Lz4/I;

    iget-object v3, v3, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v0, v9}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    invoke-static {v3, v9, v0}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_32
    :goto_10
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/x;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, LH3/x;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    iget v0, v0, Lv2/K0;->e:I

    invoke-static {v0, v9}, LA8/O;->s(IZ)Z

    move-result v10

    iget-boolean v0, v5, Lz4/C;->n:Z

    if-eqz v0, :cond_33

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v1, v11, [Landroid/view/View;

    aput-object v0, v1, v9

    invoke-static {v10, v1}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x0

    const/16 v3, 0xd5

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    goto :goto_12

    :cond_33
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_36

    iget v1, v0, Lz4/I;->g:I

    if-eq v1, v13, :cond_36

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v1, v11, [Landroid/view/View;

    aput-object v0, v1, v9

    invoke-static {v10, v1}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    if-eqz v16, :cond_35

    new-instance v0, LT1/c;

    iget-object v1, v5, Lz4/C;->f:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, LT1/f;-><init>(Landroid/view/View;)V

    if-nez v15, :cond_34

    const/16 v1, 0x12c

    goto :goto_11

    :cond_34
    move v1, v9

    :goto_11
    iput v1, v0, LT1/f;->c:I

    new-instance v1, LDy/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v5, v8}, LDy/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LT1/f;->g:Ljava/lang/Runnable;

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto :goto_12

    :cond_35
    iget-object v0, v5, Lz4/C;->f:Lz4/I;

    iget v3, v0, Lz4/I;->g:I

    iget v6, v5, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_36
    :goto_12
    iget-boolean v0, v5, Lz4/C;->n:Z

    if-nez v0, :cond_37

    invoke-virtual {v5}, Lz4/C;->bt()V

    :cond_37
    iget-object v0, v5, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_38

    iget-boolean v1, v0, Lz4/I;->j:Z

    if-eqz v1, :cond_38

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v1, v11, [Landroid/view/View;

    aput-object v0, v1, v9

    invoke-static {v10, v1}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_38
    iput-boolean v9, v5, Lz4/C;->U:Z

    :cond_39
    :goto_13
    iget-object v0, v5, Lz4/C;->O:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v5, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3a
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v5, Lz4/C;->O:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_3b

    const-wide/16 v1, 0xc8

    goto :goto_14

    :cond_3b
    const-wide/16 v1, 0x0

    :goto_14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v5, Lz4/C;->O:Landroid/animation/ValueAnimator;

    new-instance v1, Lz4/C$d;

    invoke-direct {v1, v5, v12, v15, v7}, Lz4/C$d;-><init>(Lz4/C;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v5, Lz4/C;->O:Landroid/animation/ValueAnimator;

    new-instance v1, Lz4/C$e;

    invoke-direct {v1, v5, v7, v12}, Lz4/C$e;-><init>(Lz4/C;ZZ)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final q6()V
    .locals 9

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v1

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object v0

    invoke-virtual {v0}, Ly4/b;->a()V

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {v1}, LA8/h;->b()V

    iget-object v2, v1, LA8/h;->n:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, LA8/h;->f:LA8/F;

    iput-boolean v3, v1, Lw8/d;->b:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw8/d;

    iget v5, v4, Lw8/d;->g:F

    iget v6, v4, Lw8/d;->j:I

    iget v7, v4, Lw8/d;->o:I

    iget v8, v4, Lw8/d;->h:F

    iput v5, v4, Lw8/d;->m:F

    iput v6, v4, Lw8/d;->n:I

    iput v7, v4, Lw8/d;->o:I

    iput v8, v4, Lw8/d;->p:F

    iget-object v5, v4, Lw8/d;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v4, Lw8/d;->o:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v4, Lw8/d;->p:F

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-boolean v3, v4, Lw8/d;->b:Z

    invoke-virtual {v4}, Lw8/d;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    invoke-virtual {p0, v0}, LA8/h;->A(Ly4/b;)V

    :cond_2
    return-void
.end method

.method public final qq(LH8/d;Z)V
    .locals 4

    iput-object p1, p0, Lz4/C;->s0:LH8/d;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-static {}, LK2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    invoke-interface {v0}, LH8/d;->getParentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    invoke-interface {v0, p0}, LH8/d;->setSuspendShutterSnapListener(Lt8/r0;)V

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-interface {v0, v1}, LH8/d;->setSnapAnimateListener(LH8/b;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    invoke-virtual {v0}, Lv2/K0;->a()Lv2/K0;

    move-result-object v0

    iget-object v1, p0, Lz4/C;->s0:LH8/d;

    invoke-interface {v1, v0}, LH8/d;->setParameters(Lv2/K0;)V

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    check-cast v0, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v0, v1, p2}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    invoke-virtual {p1}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->getSuspendShutterAnimateDrawable()LA8/T;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LA8/T;->m0:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v0

    invoke-static {p2, v0, v0}, LI8/j;->m(LA8/h;ZZ)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->S0()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, LR6/L0;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v0, LE1/V1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE1/V1;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, LT1/d;->e(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "more mode popup is not in shrink state!"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lz4/C;->Rh()V

    :cond_3
    return-void
.end method

.method public final qt(ZZ)V
    .locals 10
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lz4/C;->q0:Lz4/C$h;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_2
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_4

    const/16 v1, 0xe6

    if-eq v0, v1, :cond_3

    iput-boolean v7, p0, Lz4/C;->s:Z

    iput-boolean v7, p0, Lz4/C;->t:Z

    iput-boolean v7, p0, Lz4/C;->H:Z

    iput-boolean v7, p0, Lz4/C;->L:Z

    goto :goto_3

    :cond_3
    iput-boolean v8, p0, Lz4/C;->s:Z

    iput-boolean v7, p0, Lz4/C;->t:Z

    iput-boolean v7, p0, Lz4/C;->H:Z

    iput-boolean v7, p0, Lz4/C;->L:Z

    goto :goto_3

    :cond_4
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->G()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->P()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->e(I)Z

    move-result v0

    iput-boolean v0, p0, Lz4/C;->t:Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/i;->G0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/p;->N()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v8

    goto :goto_0

    :cond_6
    move v0, v7

    :goto_0
    iput-boolean v0, p0, Lz4/C;->t:Z

    :cond_7
    :goto_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->X()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, p0, Lz4/C;->t:Z

    iput-boolean v7, p0, Lz4/C;->s:Z

    goto :goto_2

    :cond_8
    iput-boolean v8, p0, Lz4/C;->s:Z

    :goto_2
    iput-boolean v7, p0, Lz4/C;->H:Z

    iput-boolean v7, p0, Lz4/C;->L:Z

    :goto_3
    if-eqz p1, :cond_b

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    iget-object v0, v0, Lv2/J0;->b:Lv2/K0;

    invoke-virtual {v0}, Lv2/K0;->a()Lv2/K0;

    move-result-object v9

    iget-boolean v0, p0, Lz4/C;->t:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iput-boolean v8, v0, Lz4/I;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v1, v8, [Landroid/view/View;

    aput-object v0, v1, v7

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, LR1/i;->j(F[Landroid/view/View;)V

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    iput-boolean v8, v0, Lz4/I;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xcf

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget-boolean v0, v0, Lz4/I;->j:Z

    if-eqz v0, :cond_a

    iget v0, v9, Lv2/K0;->e:I

    invoke-static {v0, v7}, LA8/O;->s(IZ)Z

    move-result v0

    iget-object v1, p0, Lz4/C;->f:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v2, v8, [Landroid/view/View;

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_a
    :goto_4
    iget-boolean v0, p0, Lz4/C;->s:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    iput-boolean v8, v0, Lz4/I;->h:Z

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x1

    const/16 v3, 0xcf

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget v0, v9, Lv2/K0;->e:I

    invoke-static {v0, v7}, LA8/O;->s(IZ)Z

    move-result v0

    iget-object v1, p0, Lz4/C;->t0:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    new-array v2, v8, [Landroid/view/View;

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    goto :goto_5

    :cond_b
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/D;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LC4/D;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    const/16 v7, 0xc0

    if-eqz v0, :cond_c

    iget v1, v0, Lz4/I;->f:I

    if-eq v1, v7, :cond_c

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_c
    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_d

    iget v1, v0, Lz4/I;->f:I

    if-eq v1, v7, :cond_d

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_d
    :goto_5
    invoke-static {}, LR6/I0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz4/z;

    invoke-direct {v1, p0, p1}, Lz4/z;-><init>(Lz4/C;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_f

    const-wide/16 v1, 0xc8

    goto :goto_6

    :cond_f
    const-wide/16 v1, 0x0

    :goto_6
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    new-instance v1, Lz4/C$j;

    invoke-direct {v1, p0, p1}, Lz4/C$j;-><init>(Lz4/C;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    new-instance v1, Lz4/C$k;

    invoke-direct {v1, p0, p1}, Lz4/C$k;-><init>(Lz4/C;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lz4/C;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v1, v0, Lcom/android/camera/module/VideoModule;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-boolean v1, p0, Lz4/C;->t:Z

    invoke-virtual {v0, v1}, Lcom/android/camera/module/VideoModule;->onVideoCaptureEnableChanged(Z)V

    :cond_10
    :goto_7
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r3(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMimoji4"
        type = 0x0
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v1

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4, v3, v1, v2}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object v0

    invoke-virtual {v0}, Ly4/b;->a()V

    iput-boolean v4, v0, Ly4/b;->j:Z

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/CameraSnapView;->w(Ly4/b;)V

    invoke-virtual {p0, p1}, Lz4/C;->jt(Z)V

    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    check-cast p1, LO6/i;

    const-class v0, LR6/d;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    const-class v0, LR6/t;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    const-class v0, LR6/c1;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    const-class v0, LR6/j1;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lv8/b;->kb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, LR6/n;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final rt()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lz4/C;->i:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lz4/E;

    invoke-direct {v2, p0}, Lz4/E;-><init>(Lz4/C;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/J0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/J0;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateLayout: paintConditionReManager is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v1, Lv2/J0;->b:Lv2/K0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lv2/K0;->a()Lv2/K0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateLayout: conditionReferred is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_3

    iget v2, v1, Lv2/K0;->e:I

    invoke-static {v2, v0}, LA8/O;->s(IZ)Z

    move-result v2

    iget-object v3, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v0

    invoke-static {v2, v4}, Lcom/android/camera/fragment/o;->f(Z[Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lz4/C;->et()V

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE1/p;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LE1/p;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lz4/C;->r:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/camera/ui/CameraSnapView;->f(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LA8/h;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/CameraSnapView;->setParameters(Lv2/K0;)V

    iget-object v2, p0, Lz4/C;->s0:LH8/d;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, LH8/d;->setParameters(Lv2/K0;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v2, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/CameraSnapView;->i(Lv2/K0;)V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Lcom/android/camera/ui/CameraSnapView;->h()V

    :cond_6
    :goto_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v1

    invoke-virtual {p0, v1, v0}, Lz4/C;->Rp(ZZ)V

    return-void
.end method

.method public final s1()Z
    .locals 4

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xa3

    if-eq v0, v2, :cond_1

    const/16 v2, 0xe1

    if-eq v0, v2, :cond_1

    :goto_0
    return v1

    :cond_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->f5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LV6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "MultiCaptureByRunningCondition: down capturing"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LV6/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE3/e;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LE3/e;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: down block snap"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG3/q;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, LG3/q;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: isDoingAction"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    :goto_1
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v2, Lx7/b;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/b;

    invoke-virtual {v0}, Lx7/b;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE3/g;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LE3/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition: isInTimerBurstShotting"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "MultiCaptureByRunningCondition"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/R1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE1/R1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final sb(ZZ)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportProVideo"
        type = 0x0
    .end annotation

    invoke-static {}, LV6/b;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v3, 0xa2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/p;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_5

    iget-boolean v0, p0, Lz4/C;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, p2, v0}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    :cond_3
    iget-boolean p2, p0, Lz4/C;->t:Z

    if-eqz p2, :cond_9

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-boolean v2, p0, Lz4/C;->s:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lz4/C;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v1, p2, v2}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    :cond_6
    iget-boolean v2, p0, Lz4/C;->t:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lz4/C;->f:Lz4/I;

    iget-object v2, v2, Lz4/I;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object p1, p0, Lz4/C;->u0:Lz4/I;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, p2, p1}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    invoke-virtual {p0, p1}, Lz4/C;->lt(Z)V

    return-void
.end method

.method public final st(Z)V
    .locals 4

    iget-object v0, p0, Lz4/C;->b:Lz4/g;

    iget-object v0, v0, Lz4/g;->c:Ljava/util/HashMap;

    sget v1, Lz4/C;->E0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/b;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, Lz4/b;->a:Z

    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lz4/C;->b:Lz4/g;

    invoke-virtual {v2}, Lz4/g;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result p0

    const/4 v3, 0x0

    if-nez p0, :cond_1

    sget-boolean p0, LK2/f;->n:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v0, v1, v2, p0}, Lz4/b;->c(Landroid/content/Context;IZ)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lz4/b;->b(Landroid/view/View;ZLandroid/widget/RelativeLayout$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final switchThumbnailFunction(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/camera/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lz4/C;->Ys(ZZLcom/android/camera/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz4/C;->Xs()V

    return-void
.end method

.method public final t2(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0b0c52

    if-eqz p1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lz4/C;->lt(Z)V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {v1}, LR1/i;->e(Landroid/view/View;)V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, p0, v0}, Lz4/I;->l(Landroid/view/View$OnClickListener;I)V

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz4/C;->lt(Z)V

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-static {p1}, LR1/i;->e(Landroid/view/View;)V

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lz4/C;->f:Lz4/I;

    iget-object p1, p1, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lz4/C;->f:Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    const/16 p1, 0xc9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f0b0895

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final uf(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportSuspendShutter"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lz4/C;->s0:LH8/d;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz4/C;->ot()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lz4/C;->s0:LH8/d;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LH8/d;->setSuspendShutterVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lz4/C;->s0:LH8/d;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, LH8/d;->setSuspendShutterVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final unRegister(LO6/h;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    iget-object v0, p0, Lz4/C;->q0:Lz4/C$h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    check-cast p1, LO6/i;

    const-class v0, LR6/d;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    const-class v0, LR6/t;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    const-class v0, LR6/c1;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    const-class v0, LR6/j1;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lv8/b;->rl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, LR6/n;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x0

    invoke-super/range {p0 .. p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lz4/C;->rt()V

    iget-object v1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07028c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v1, p0, Lz4/C;->s0:LH8/d;

    if-eqz v1, :cond_1

    invoke-static {}, LR6/k0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/A;

    invoke-direct {v2, v0}, LE1/A;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lz4/C;->s0:LH8/d;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/x;->D0(I)Z

    move-result v3

    check-cast v1, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;->c(IZ)V

    :cond_1
    iget-object v6, p0, Lz4/C;->b:Lz4/g;

    const/16 v12, 0xce

    if-eqz v6, :cond_7

    iget-object v7, p0, Lz4/C;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    sget-boolean v1, LK2/f;->n:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v8, v0

    goto :goto_2

    :cond_3
    :goto_1
    move v8, v2

    :goto_2
    invoke-static {}, LK2/b;->b0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v9, v0

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v2

    :goto_4
    iget-object v1, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v1, :cond_6

    iget v1, v1, Lz4/I;->f:I

    if-ne v1, v12, :cond_6

    move v11, v2

    goto :goto_5

    :cond_6
    move v11, v0

    :goto_5
    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lz4/i;->c(Lz4/g;Landroid/view/ViewGroup;ZZZZ)V

    :cond_7
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lz4/C;->t0:Lz4/I;

    if-eqz v0, :cond_8

    iget v1, v0, Lz4/I;->g:I

    if-ne v1, v12, :cond_8

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_8
    iget-object v0, p0, Lz4/C;->w0:Lz4/I;

    if-eqz v0, :cond_9

    iget v1, v0, Lz4/I;->g:I

    if-ne v1, v12, :cond_9

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xc0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_9
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super/range {p0 .. p2}, Lcom/android/camera/fragment/b;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz4/C;->b:Lz4/g;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lz4/g;->c:Ljava/util/HashMap;

    sget v0, Lz4/C;->F0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/n;

    iget-object v1, p0, Lz4/C;->t0:Lz4/I;

    const/16 v8, 0xce

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget v2, v0, Lz4/n;->e:I

    if-ne v2, v8, :cond_0

    iput v8, v1, Lz4/I;->g:I

    iget-boolean v0, v0, Lz4/n;->f:Z

    iput-boolean v0, v1, Lz4/I;->k:Z

    iget-boolean v0, p0, Lz4/C;->r:Z

    if-nez v0, :cond_0

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xce

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/q0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/q0;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lv2/q0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->f:Lz4/I;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz4/I;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz4/C;->t0:Lz4/I;

    iget-object v1, v1, Lz4/I;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget v0, Lz4/C;->I0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/o;

    iget-object v1, p0, Lz4/C;->w0:Lz4/I;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v0, v0, Lz4/o;->e:I

    if-ne v0, v8, :cond_1

    iput v8, v1, Lz4/I;->g:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lz4/I;->k:Z

    iget-boolean v0, p0, Lz4/C;->r:Z

    if-nez v0, :cond_1

    iget v6, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xce

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v6}, Lz4/I;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    :cond_1
    return-void
.end method

.method public final vf(I)V
    .locals 7

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2, v1, v0}, Lcom/android/camera/fragment/i;->animateViews(IZLandroid/view/View;)V

    :cond_0
    const/4 v0, 0x6

    const/4 v3, 0x5

    if-eq p1, v3, :cond_1

    if-eq p1, v0, :cond_1

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/data/data/p;->I(I)Z

    move-result v5

    invoke-virtual {p0}, Lz4/C;->Zs()Z

    move-result v6

    invoke-static {v4, v2, v1, v5, v6}, Ly4/b;->b(IZZZZ)Ly4/b;

    move-result-object v4

    invoke-virtual {v4}, Ly4/b;->a()V

    iget-object v5, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/CameraSnapView;->w(Ly4/b;)V

    :cond_1
    sget-object v4, LE1/i3;->f:LE1/i3;

    iget-boolean v4, v4, LE1/i3;->d:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const v5, 0x7f140111

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-eq p1, v3, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    invoke-virtual {p0, v1, v2}, Lz4/C;->pt(ZZ)V

    :cond_3
    invoke-virtual {p0, v2}, Lz4/C;->jt(Z)V

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final x2(IIII)I
    .locals 3

    iget-object p0, p0, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    const/4 v0, -0x1

    if-eqz p0, :cond_7

    iget v1, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    if-lez v1, :cond_0

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p0}, LLr/o0;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    :cond_2
    iget-object v1, p0, Lcom/android/camera/ui/CameraSnapView;->u0:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    const/4 p2, 0x6

    if-eq p1, p2, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->g()V

    iget-object p1, p0, Lcom/android/camera/ui/CameraSnapView;->s0:Landroid/graphics/Rect;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iput p2, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    const/4 p1, 0x0

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    move p1, v1

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/android/camera/ui/CameraSnapView;->k(Landroid/view/MotionEvent;III)Z

    iget p0, p0, Lcom/android/camera/ui/CameraSnapView;->t0:I

    return p0

    :cond_7
    :goto_1
    return v0
.end method

.method public final x8(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    if-nez p1, :cond_5

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xba

    if-eq p1, v0, :cond_6

    const/16 v0, 0xb6

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/C0;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/C0;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lr2/C0;->t(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p1

    const-class v0, Lx7/b;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/b;

    invoke-virtual {p1}, Lx7/b;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lz4/C;->M:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lz4/C;->P:Z

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_4

    const/16 v1, 0xa6

    if-eq v0, v1, :cond_4

    const/16 v1, 0xac

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb0

    if-eq v0, v1, :cond_4

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_4

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lz4/C;->q0:Lz4/C$h;

    iget p0, p0, Lz4/C;->S:I

    int-to-long v1, p0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-object v0, p0, Lz4/C;->q0:Lz4/C$h;

    iget p0, p0, Lz4/C;->T:I

    int-to-long v1, p0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz4/C;->P:Z

    iget-object p1, p0, Lz4/C;->q0:Lz4/C$h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    iget-object p0, p0, Lz4/C;->l:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final xi(FFZ)Z
    .locals 1

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lz4/u;

    invoke-direct {v0, p1, p2, p3}, Lz4/u;-><init>(FFZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final zl(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/s;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lz4/w;

    invoke-direct {v1, p0, p1, p2}, Lz4/w;-><init>(Lz4/C;J)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
