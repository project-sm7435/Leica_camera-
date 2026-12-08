.class public final LBn/b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LHn/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeFragment$setupUiEffectObserver$1"
    f = "CaptureModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBn/a;


# direct methods
.method public constructor <init>(LBn/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBn/a;",
            "Lkv/d<",
            "-",
            "LBn/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/b;->b:LBn/a;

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

    new-instance v0, LBn/b;

    iget-object p0, p0, LBn/b;->b:LBn/a;

    invoke-direct {v0, p0, p2}, LBn/b;-><init>(LBn/a;Lkv/d;)V

    iput-object p1, v0, LBn/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHn/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LBn/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LBn/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBn/b;->a:Ljava/lang/Object;

    check-cast v0, LHn/b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LHn/b$d;

    iget-object p0, p0, LBn/b;->b:LBn/a;

    const-string v1, "/intent_done/feature_provider"

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, LA9/g0;->k(Lfh/d;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    invoke-static {p0, v1}, LA9/g0;->e(Lfh/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LHn/b$b;

    if-eqz p1, :cond_2

    invoke-static {p0, v1}, LA9/g0;->q(Lfh/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, LHn/b$c;

    const-string v1, "/timer/feature_provider"

    if-eqz p1, :cond_4

    invoke-static {p0, v1}, LA9/g0;->k(Lfh/d;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_3
    invoke-static {p0, v1}, LA9/g0;->e(Lfh/d;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of p1, v0, LHn/b$a;

    if-eqz p1, :cond_5

    invoke-static {p0, v1}, LA9/g0;->q(Lfh/d;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
