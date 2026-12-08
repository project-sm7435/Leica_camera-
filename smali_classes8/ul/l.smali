.class public final Lul/l;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Float;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureViewModel$observeAutoZoomTrigger$2"
    f = "ZoomFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:F

.field public final synthetic b:Lul/f;


# direct methods
.method public constructor <init>(Lul/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/f;",
            "Lkv/d<",
            "-",
            "Lul/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/l;->b:Lul/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance v0, Lul/l;

    iget-object p0, p0, Lul/l;->b:Lul/f;

    invoke-direct {v0, p0, p2}, Lul/l;-><init>(Lul/f;Lkv/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lul/l;->a:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lkv/d;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lul/l;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lul/l;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lul/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lul/l;->a:F

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lul/l;->b:Lul/f;

    invoke-virtual {p0}, Lch/b;->j()Lah/e;

    move-result-object p1

    check-cast p1, Lml/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lul/f;->z()I

    move-result v1

    invoke-virtual {p1}, Lml/d;->j()Lpl/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpl/e;->d()Lrl/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lrl/e;->i(I)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    iget-object p1, p0, Lul/f;->i:LSw/W;

    iget-object p1, p1, LSw/W;->a:LSw/U;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnl/c;

    iget p1, p1, Lnl/c;->a:F

    sub-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    const-string v1, "auto zoom triggered: "

    const-string v2, " -> "

    invoke-static {p1, v0, v1, v2}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ZoomFeatureViewModel"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lul/f;->y()Ltl/d;

    move-result-object v1

    iget-object v1, v1, Ltl/d;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lxl/a$a;

    invoke-direct {v1, p1, v0}, Lxl/a$a;-><init>(FF)V

    invoke-virtual {p0, v1}, Lul/f;->H(Lxl/a;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
