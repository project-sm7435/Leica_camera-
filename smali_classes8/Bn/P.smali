.class public final LBn/P;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$setupBeautyAiHintCoordinator$3"
    f = "CaptureModeViewModel.kt"
    l = {
        0x30e,
        0x313,
        0x314
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:LBn/B;

.field public d:I

.field public synthetic e:Z

.field public final synthetic f:LBn/B;


# direct methods
.method public constructor <init>(LBn/B;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBn/B;",
            "Lkv/d<",
            "-",
            "LBn/P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/P;->f:LBn/B;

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

    new-instance v0, LBn/P;

    iget-object p0, p0, LBn/P;->f:LBn/B;

    invoke-direct {v0, p0, p2}, LBn/P;-><init>(LBn/B;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LBn/P;->e:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LBn/P;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LBn/P;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LBn/P;->e:Z

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LBn/P;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, LBn/P;->c:LBn/B;

    check-cast p0, LHi/c;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v2, p0, LBn/P;->b:I

    iget v4, p0, LBn/P;->a:I

    iget-object v5, p0, LBn/P;->c:LBn/B;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iput-boolean v0, p0, LBn/P;->e:Z

    iput v5, p0, LBn/P;->d:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object p1, p0, LBn/P;->f:LBn/B;

    invoke-virtual {p1}, LBn/B;->V()LZi/a;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, LZi/a;->g:LSw/W;

    if-eqz v2, :cond_5

    iget-object v2, v2, LSw/W;->a:LSw/U;

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, Laj/c;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-ne v2, v5, :cond_5

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    if-nez v5, :cond_6

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_6
    iget-object v2, p1, LBn/B;->j0:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHi/c;

    if-eqz v2, :cond_8

    iput-object p1, p0, LBn/P;->c:LBn/B;

    iput-boolean v0, p0, LBn/P;->e:Z

    iput v5, p0, LBn/P;->a:I

    iput v6, p0, LBn/P;->b:I

    iput v4, p0, LBn/P;->d:I

    invoke-virtual {v2, p0}, LHi/c;->j(Lmv/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    move-object v5, p1

    move-object p1, v2

    move v2, v6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, LBn/B;->V()LZi/a;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v5, Laj/a$a;->a:Laj/a$a;

    const/4 v6, 0x0

    iput-object v6, p0, LBn/P;->c:LBn/B;

    iput-boolean v0, p0, LBn/P;->e:Z

    iput v4, p0, LBn/P;->a:I

    iput v2, p0, LBn/P;->b:I

    iput v3, p0, LBn/P;->d:I

    invoke-virtual {p1, v5, p0}, Lah/e;->d(Lah/c;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
