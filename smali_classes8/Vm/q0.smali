.class public final LVm/q0;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "LJq/e;",
        "+",
        "LJq/u;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupBlurClearObserver$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "Lfh/U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVm/h0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h0<",
            "Lfh/U;",
            ">;",
            "Lkv/d<",
            "-",
            "LVm/q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/q0;->b:LVm/h0;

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

    new-instance v0, LVm/q0;

    iget-object p0, p0, LVm/q0;->b:LVm/h0;

    invoke-direct {v0, p0, p2}, LVm/q0;-><init>(LVm/h0;Lkv/d;)V

    iput-object p1, v0, LVm/q0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/q0;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/q0;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LVm/q0;->a:Ljava/lang/Object;

    check-cast v1, Lgv/j;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, LJq/e;

    iget-object v1, v1, Lgv/j;->b:Ljava/lang/Object;

    check-cast v1, LJq/u;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "blur clear state changed, frameState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", blurState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "BaseCameraViewModel"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LJq/e$a;->a:LJq/e$a;

    invoke-static {p1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LJq/u$a;->a:LJq/u$a;

    invoke-static {v1, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LVm/q0;->b:LVm/h0;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQm/b;

    iget-object p1, p1, LQm/b;->e:LZh/a;

    const/16 v1, 0xfe

    iget p1, p1, LZh/a;->c:I

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, LVm/h0;->q()LWg/g;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, LKu/a;->g:LKu/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, LWg/g;->k(LKu/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVm/h0;->q()LWg/g;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p1, p0, Lhn/f;->r:LNu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V2: setTextureColorSpace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "RenderEngineV2"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhn/f;->l:LIu/t;

    iput-object p1, v1, LIu/t;->p:LNu/a;

    iput-boolean v0, v1, LIu/t;->s:Z

    iget-object p1, p0, Lhn/f;->s:LNu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V2: setDisplayColorSpace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v1, p1}, LIu/t;->K(LNu/a;)V

    sget-object p1, LKu/a;->a:LKu/a;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->I(LKu/a;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "clearAnimation"

    invoke-static {v3, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
