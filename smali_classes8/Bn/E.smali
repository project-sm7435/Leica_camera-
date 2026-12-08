.class public final LBn/E;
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
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$hideIntentDoneAfterNextPreviewFrame$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0x38a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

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
            "LBn/E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBn/E;->b:LBn/B;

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

    new-instance p1, LBn/E;

    iget-object p0, p0, LBn/E;->b:LBn/B;

    invoke-direct {p1, p0, p2}, LBn/E;-><init>(LBn/B;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LBn/E;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LBn/E;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LBn/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LBn/E;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LBn/E;->b:LBn/B;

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

    invoke-virtual {v3}, Lfh/i;->F()LWg/g;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, LKu/a;->a:LKu/a;

    invoke-virtual {p1, v1}, LWg/g;->l(LKu/a;)V

    :cond_2
    invoke-virtual {v3}, Lfh/i;->C()Lma/b;

    move-result-object p1

    check-cast p1, Lzn/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    invoke-static {p1, v1, v4}, Lma/s;->g0(Lma/s;Lvv/l;I)V

    :cond_3
    new-instance p1, LBn/E$a;

    invoke-direct {p1, v3, v1}, LBn/E$a;-><init>(LBn/B;Lkv/d;)V

    iput v2, p0, LBn/E;->a:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, p1, p0}, Lwd/i5;->g(JLvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, LBn/B;->Z(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
