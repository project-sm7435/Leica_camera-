.class public final LFl/k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lma/e$f;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom2.Zoom2FeatureModel$observeFacesForEngine$1"
    f = "Zoom2FeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LFl/f;


# direct methods
.method public constructor <init>(LFl/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFl/f;",
            "Lkv/d<",
            "-",
            "LFl/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFl/k;->a:LFl/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, LFl/k;

    iget-object p0, p0, LFl/k;->a:LFl/f;

    invoke-direct {p1, p0, p2}, LFl/k;-><init>(LFl/f;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma/e$f;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LFl/k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LFl/k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LFl/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LFl/k;->a:LFl/f;

    iget-object p1, p0, LFl/f;->h:LHl/i;

    invoke-virtual {p1}, LHl/i;->g()LIl/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lrl/e;

    invoke-static {p1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p1

    check-cast p1, Lrl/e;

    invoke-virtual {p1}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Lsl/e;

    iget-boolean p1, p1, Lsl/e;->h:Z

    const/4 v0, 0x0

    const-string v1, "Zoom2:Model"

    if-eqz p1, :cond_1

    iget-object p1, p0, LFl/f;->k:Lpl/a;

    if-nez p1, :cond_0

    sget-boolean p1, LK2/f;->n:Z

    iget-object v2, p0, Lah/e;->b:LZg/a;

    iget-object v3, v2, LZg/a;->m:LSw/i0;

    invoke-interface {v3}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAr/q;

    invoke-virtual {v3}, LAr/q;->b()Z

    move-result v3

    const-string v4, "SmartFOV: creating engine, isLandscape="

    const-string v5, ", isSimpleMode="

    invoke-static {v4, v5, p1, v3}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lpl/a;

    sget-boolean v5, LK2/f;->n:Z

    iget-object p1, v2, LZg/a;->m:LSw/i0;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAr/q;

    invoke-virtual {p1}, LAr/q;->b()Z

    move-result v6

    new-instance v7, LIo/h;

    const/4 p1, 0x3

    invoke-direct {v7, p1}, LIo/h;-><init>(I)V

    new-instance v8, LFl/j;

    invoke-direct {v8, p0}, LFl/j;-><init>(LFl/f;)V

    iget-object v4, p0, Lah/e;->a:LPw/E;

    invoke-direct/range {v3 .. v8}, Lpl/a;-><init>(LPw/E;ZZLvv/a;Lvv/p;)V

    iput-object v3, p0, LFl/f;->k:Lpl/a;

    goto :goto_0

    :cond_0
    sget-boolean p0, LK2/f;->n:Z

    invoke-virtual {p1, p0}, Lpl/a;->c(Z)V

    const/4 p0, -0x1

    iput p0, p1, Lpl/a;->i:I

    iput v0, p1, Lpl/a;->h:I

    iput-boolean v0, p1, Lpl/a;->j:Z

    goto :goto_0

    :cond_1
    const-string p1, "SmartFOV: closing engine, not supported in current mode"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LFl/f;->k:Lpl/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpl/a;->l:LPw/D0;

    invoke-virtual {p1, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LFl/f;->k:Lpl/a;

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
