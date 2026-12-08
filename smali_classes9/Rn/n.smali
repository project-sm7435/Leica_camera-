.class public final LRn/n;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lrj/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$setupFocusFeatureObserver$1"
    f = "DocModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LRn/i;


# direct methods
.method public constructor <init>(LRn/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRn/i;",
            "Lkv/d<",
            "-",
            "LRn/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRn/n;->b:LRn/i;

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

    new-instance v0, LRn/n;

    iget-object p0, p0, LRn/n;->b:LRn/i;

    invoke-direct {v0, p0, p2}, LRn/n;-><init>(LRn/i;Lkv/d;)V

    iput-object p1, v0, LRn/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrj/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LRn/n;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LRn/n;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LRn/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LRn/n;->a:Ljava/lang/Object;

    check-cast v0, Lrj/e;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lrj/e$a;

    if-eqz p1, :cond_3

    new-instance p1, Lna/l;

    invoke-direct {p1}, Lna/l;-><init>()V

    iget-object p0, p0, LRn/n;->b:LRn/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleShot start, shotRequest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DocModeViewModel"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v0

    instance-of v0, v0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMn/h;

    iget-boolean v0, v0, LMn/h;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "markIntentCapturePending ignored, already pending, source=handleShot"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "markIntentCapturePending: source=handleShot"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LD6/h;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMn/h;

    const-string v3, "it"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LMn/h;

    iget-boolean v2, v2, LMn/h;->a:Z

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LMn/h;-><init>(ZZ)V

    invoke-interface {v1, v0, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object p0, p0, LRn/i;->f0:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/i0;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRn/x;

    if-eqz p0, :cond_5

    iget-object p0, p0, LRn/x;->b:Lpi/b;

    iget-object p0, p0, Lpi/b;->a:Lnq/d;

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0, p1}, LCp/h;->S0(Lna/l;)V

    goto :goto_1

    :cond_3
    instance-of p0, v0, Lrj/e$c;

    if-nez p0, :cond_5

    instance-of p0, v0, Lrj/e$b;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
