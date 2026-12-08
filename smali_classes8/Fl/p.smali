.class public final LFl/p;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$startFrontSuppressedZoomAnimator$1"
    f = "Zoom2FeatureModel.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LFl/f;


# direct methods
.method public constructor <init>(FFLFl/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LFl/f;",
            "Lkv/d<",
            "-",
            "LFl/p;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LFl/p;->b:F

    iput p2, p0, LFl/p;->c:F

    iput-object p3, p0, LFl/p;->d:LFl/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LFl/p;

    iget v0, p0, LFl/p;->c:F

    iget-object v1, p0, LFl/p;->d:LFl/f;

    iget p0, p0, LFl/p;->b:F

    invoke-direct {p1, p0, v0, v1, p2}, LFl/p;-><init>(FFLFl/f;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LFl/p;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LFl/p;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LFl/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LFl/p;->a:I

    iget-object v2, p0, LFl/p;->d:LFl/f;

    iget v3, p0, LFl/p;->c:F

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget p1, p0, LFl/p;->b:F

    invoke-static {p1, v3}, LKr/i;->m(FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v5, 0x96

    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput v4, p0, LFl/p;->a:I

    new-instance v1, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    invoke-direct {v1, v4, p0}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v1}, LPw/k;->s()V

    new-instance p0, LFl/p$a;

    invoke-direct {p0, v2, v3}, LFl/p$a;-><init>(LFl/f;F)V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, LFl/p$b;

    invoke-direct {p0, v1}, LFl/p$b;-><init>(LPw/k;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, LFl/p$c;

    invoke-direct {p0, p1}, LFl/p$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, p0}, LPw/k;->u(Lvv/l;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v1}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v2, Lah/e;->b:LZg/a;

    iget p0, p0, LZg/a;->g:I

    iget-object p1, v2, LFl/f;->h:LHl/i;

    invoke-virtual {p1, v3, p0}, LHl/i;->b(FI)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
