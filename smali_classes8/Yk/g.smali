.class public final LYk/g;
.super Lbh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbh/a<",
        "LYk/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u001a\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u000e\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&J\u0008\u0010\'\u001a\u00020\u001fH\u0002J\u001c\u0010(\u001a\u00020\u001f2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120*H\u0002J\u0008\u0010+\u001a\u00020\u001fH\u0002J\u0008\u0010,\u001a\u00020\u001fH\u0002J\u0008\u0010-\u001a\u00020\u001fH\u0002J\u0008\u0010.\u001a\u00020\u001fH\u0002J\u0008\u0010/\u001a\u00020\u001fH\u0014R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/timer/TimerFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/template/BaseBackFeatureViewModel;",
        "Lcom/xiaomi/camera/features/timer/TimerFeatureModel;",
        "<init>",
        "()V",
        "timerRepo",
        "Lcom/android/camera/settings/repo/component/impl/TimerRepository;",
        "getTimerRepo",
        "()Lcom/android/camera/settings/repo/component/impl/TimerRepository;",
        "timerRepo$delegate",
        "Lkotlin/Lazy;",
        "theme",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerTheme;",
        "getTheme$timer_release",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_uiStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerUIState;",
        "uiStateFlow",
        "getUiStateFlow",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerEffect;",
        "uiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "countdownJob",
        "Lkotlinx/coroutines/Job;",
        "backClicked",
        "",
        "init",
        "featureModel",
        "featureContext",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "processIntent",
        "intent",
        "Lcom/xiaomi/camera/features/timer/intent/TimerIntent;",
        "doInit",
        "updateUiState",
        "reducer",
        "Lkotlin/Function1;",
        "observeSimpleMode",
        "doStartCountdown",
        "doStopCountdown",
        "doCompleteCountdown",
        "onCleared",
        "Companion",
        "timer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lgv/n;

.field public final g:LSw/W;

.field public final h:LSw/j0;

.field public final i:LSw/j0;

.field public final j:LSw/Z;

.field public final k:LSw/Z;

.field public l:LPw/D0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lbh/a;-><init>()V

    new-instance v0, LHr/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LHr/g;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LYk/g;->f:Lgv/n;

    const-class v0, Lh7/g;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    check-cast v0, Lh7/g;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    new-instance v1, LYk/g$b;

    invoke-direct {v1, v0}, LYk/g$b;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, LSw/f0$a;->a(I)LSw/h0;

    move-result-object v2

    new-instance v3, Lcl/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcl/d;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object v0

    iput-object v0, p0, LYk/g;->g:LSw/W;

    new-instance v0, Lcl/e;

    invoke-direct {v0, v4}, Lcl/e;-><init>(I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, LYk/g;->h:LSw/j0;

    iput-object v0, p0, LYk/g;->i:LSw/j0;

    const/4 v0, 0x7

    invoke-static {v4, v4, v0}, LSw/b0;->b(III)LSw/Z;

    move-result-object v0

    iput-object v0, p0, LYk/g;->j:LSw/Z;

    iput-object v0, p0, LYk/g;->k:LSw/Z;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object v0

    invoke-virtual {v0}, LE1/m4;->n()V

    iget-object p0, p0, LYk/g;->l:LPw/D0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final k(Lah/e;LZg/a;)V
    .locals 2

    check-cast p1, LYk/e;

    invoke-super {p0, p1, p2}, Lch/b;->k(Lah/e;LZg/a;)V

    iget-object p1, p0, Lch/b;->e:LZg/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZg/a;->m:LSw/i0;

    if-eqz p1, :cond_0

    new-instance p2, LJj/j;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LJj/j;-><init>(LSw/g;I)V

    invoke-static {p2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object p2

    new-instance v0, LYk/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LYk/m;-><init>(LYk/g;Lkv/d;)V

    invoke-static {p1, p2, v1, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TimerFeatureViewModel"

    const-string v3, "stopCountdown"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LYk/g;->h:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcl/e;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcl/e;

    const-string v4, "it"

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcl/c$c;->a:Lcl/c$c;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v0, v5}, Lcl/e;->a(Lcl/e;Lcl/c;Lcl/a;ZI)Lcl/e;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object v0

    invoke-virtual {v0}, LE1/m4;->n()V

    iget-object v0, p0, LYk/g;->l:LPw/D0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v1, LYk/g$a;

    invoke-direct {v1, p0, v6}, LYk/g$a;-><init>(LYk/g;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v1, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method

.method public final n(Lbl/a;)V
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbl/a$a;->a:Lbl/a$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lch/b;->j()Lah/e;

    move-result-object p1

    check-cast p1, LYk/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, LYk/e;->i:LSw/j0;

    if-eqz p1, :cond_1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v2, LYk/i;

    invoke-direct {v2, p0, v1}, LYk/i;-><init>(LYk/g;Lkv/d;)V

    invoke-static {p1, v0, v1, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void

    :cond_0
    sget-object v0, Lbl/a$b;->a:Lbl/a$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LYk/g;->f:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh7/t;

    invoke-virtual {p1}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Li7/t;

    iget-object p1, p1, Li7/t;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "startCountdown: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TimerFeatureViewModel"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LYk/g;->i:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/e;

    iget-object v0, v0, Lcl/e;->a:Lcl/c;

    instance-of v0, v0, Lcl/c$a;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LYk/g;->h:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcl/e;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcl/e;

    const-string v5, "it"

    invoke-static {v4, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcl/c$a;

    invoke-direct {v5, p1}, Lcl/c$a;-><init>(I)V

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v2, v6}, Lcl/e;->a(Lcl/e;Lcl/c;Lcl/a;ZI)Lcl/e;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v2, LYk/j;

    invoke-direct {v2, p1, p0, v1}, LYk/j;-><init>(ILYk/g;Lkv/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    new-instance v2, LYk/k;

    invoke-direct {v2, p1, p0, v1}, LYk/k;-><init>(ILYk/g;Lkv/d;)V

    invoke-static {v0, v1, v1, v2, v3}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, LYk/g;->l:LPw/D0;

    return-void

    :cond_3
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
