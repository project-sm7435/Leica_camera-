.class public final LFl/n;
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
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$onToggleClicked$1"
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

.field public final synthetic e:LLr/V$a;


# direct methods
.method public constructor <init>(FFLFl/f;LLr/V$a;Lkv/d;)V
    .locals 0

    iput p1, p0, LFl/n;->b:F

    iput p2, p0, LFl/n;->c:F

    iput-object p3, p0, LFl/n;->d:LFl/f;

    iput-object p4, p0, LFl/n;->e:LLr/V$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 6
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

    new-instance v0, LFl/n;

    iget-object v3, p0, LFl/n;->d:LFl/f;

    iget v1, p0, LFl/n;->b:F

    iget v2, p0, LFl/n;->c:F

    iget-object v4, p0, LFl/n;->e:LLr/V$a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LFl/n;-><init>(FFLFl/f;LLr/V$a;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LFl/n;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LFl/n;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LFl/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LFl/n;->a:I

    iget-object v6, p0, LFl/n;->d:LFl/f;

    const/4 v2, 0x1

    iget v8, p0, LFl/n;->c:F

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget p1, p0, LFl/n;->b:F

    invoke-static {p1, v8}, LKr/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {p1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v3, p0, LFl/n;->e:LLr/V$a;

    iput v2, p0, LFl/n;->a:I

    new-instance p1, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v7

    invoke-direct {p1, v2, v7}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {p1}, LPw/k;->s()V

    new-instance v2, LFl/n$a;

    iget v7, p0, LFl/n;->c:F

    invoke-direct/range {v2 .. v7}, LFl/n$a;-><init>(LLr/V$a;FFLFl/f;F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, LFl/n$b;

    invoke-direct {p0, p1}, LFl/n$b;-><init>(LPw/k;)V

    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, LFl/n$c;

    invoke-direct {p0, v1}, LFl/n$c;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p0}, LPw/k;->u(Lvv/l;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p1}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v6, Lah/e;->b:LZg/a;

    iget p0, p0, LZg/a;->g:I

    iget-object p1, v6, LFl/f;->h:LHl/i;

    invoke-virtual {p1, v8, p0}, LHl/i;->b(FI)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
