.class public final LBn/W;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lah/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupIntentDoneFeatureObserver$1"
    f = "CaptureModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LBn/B;


# direct methods
.method public constructor <init>(LBn/B;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBn/B;",
            "Lkv/d<",
            "-",
            "LBn/W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/W;->b:LBn/B;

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

    new-instance v0, LBn/W;

    iget-object p0, p0, LBn/W;->b:LBn/B;

    invoke-direct {v0, p0, p2}, LBn/W;-><init>(LBn/B;Lkv/d;)V

    iput-object p1, v0, LBn/W;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lah/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LBn/W;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LBn/W;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBn/W;->a:Ljava/lang/Object;

    check-cast v0, Lah/d;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LFj/b$b;

    const/4 v1, 0x0

    iget-object p0, p0, LBn/W;->b:LBn/B;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xa3

    invoke-static {p1, v1, v1, v1, v1}, Lf2/a;->j(IZZZZ)V

    const-string p1, "IntentDoneCancelEvent"

    invoke-static {p0, p1}, LBn/B;->Q(LBn/B;Ljava/lang/String;)V

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p1

    new-instance v0, LBn/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LBn/E;-><init>(LBn/B;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, LFj/b$a;

    if-eqz p1, :cond_1

    const-string p1, "IntentDoneApplyEvent"

    invoke-static {p0, p1}, LBn/B;->Q(LBn/B;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LBn/B;->Z(Z)V

    new-instance p1, Lfh/M$e;

    sget-object v0, Lfh/V$a;->a:Lfh/V$a;

    invoke-direct {p1, v0}, Lfh/M$e;-><init>(Lfh/V;)V

    invoke-virtual {p0, p1}, Lfh/i;->N(Lfh/M;)V

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
