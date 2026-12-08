.class public final LBn/F;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lup/a;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$observeFocusCaptureState$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LBn/B;


# direct methods
.method public constructor <init>(LBn/B;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBn/B;",
            "Lkv/d<",
            "-",
            "LBn/F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/F;->c:LBn/B;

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

    new-instance v0, LBn/F;

    iget-object p0, p0, LBn/F;->c:LBn/B;

    invoke-direct {v0, p0, p2}, LBn/F;-><init>(LBn/B;Lkv/d;)V

    iput-object p1, v0, LBn/F;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lup/a;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LBn/F;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LBn/F;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LBn/F;->b:Ljava/lang/Object;

    check-cast v0, Lup/a;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LBn/F;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lup/a$a$g;

    iget-object v2, p0, LBn/F;->c:LBn/B;

    if-eqz p1, :cond_2

    sget-object p1, Lrj/c;->a:Lrj/c;

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lup/a$a$d;

    if-eqz p1, :cond_3

    sget-object p1, Lrj/c;->b:Lrj/c;

    goto :goto_0

    :cond_3
    instance-of p1, v0, Lup/a$f;

    if-eqz p1, :cond_6

    check-cast v0, Lup/a$f;

    iget-object p1, v0, Lup/a$f;->a:Lna/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "observeFocusCaptureState: shot finish failed, request="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "CaptureModeViewModel"

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "StateShotFinishFail"

    invoke-static {v2, p1}, LBn/B;->Q(LBn/B;Ljava/lang/String;)V

    invoke-virtual {v2}, LD6/b;->j()LSw/U;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LD6/h;

    invoke-virtual {v2}, LD6/b;->j()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LHn/c;

    sget-object v6, LHn/e$b;->a:LHn/e$b;

    const/4 v7, 0x0

    const/16 v10, 0x1d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LHn/c;->a(LHn/c;LHn/e;LHn/d;ZLHn/a;I)LHn/c;

    move-result-object v4

    invoke-interface {p1, v0, v4}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lrj/c;->c:Lrj/c;

    :goto_0
    invoke-virtual {v2}, LBn/B;->W()Lpj/d;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lrj/d$e;

    invoke-direct {v2, p1}, Lrj/d$e;-><init>(Lrj/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, LBn/F;->b:Ljava/lang/Object;

    iput v3, p0, LBn/F;->a:I

    invoke-virtual {v0, v2, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
