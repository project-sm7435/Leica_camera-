.class public final Lfh/E;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LWg/g;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupRenderEngineObserver$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;",
            "Lkv/d<",
            "-",
            "Lfh/E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/E;->b:Lfh/i;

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

    new-instance v0, Lfh/E;

    iget-object p0, p0, Lfh/E;->b:Lfh/i;

    invoke-direct {v0, p0, p2}, Lfh/E;-><init>(Lfh/i;Lkv/d;)V

    iput-object p1, v0, Lfh/E;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWg/g;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/E;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/E;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfh/E;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LWg/g;

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lfh/E;->b:Lfh/i;

    invoke-virtual {p0, v2}, Lfh/i;->P(LWg/g;)V

    invoke-virtual {p0}, Lfh/i;->D()LSw/i0;

    move-result-object p1

    iget-object v0, p0, Lfh/i;->b0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSw/i0;

    new-instance v1, Lfh/E$a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v6, LSw/P;

    invoke-direct {v6, p1, v0, v1}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    iget-object p1, p0, Lfh/i;->c0:Lnh/b;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnh/b;->f:LPw/D0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p1, Lnh/b;->f:LPw/D0;

    :cond_1
    new-instance v1, Lnh/b;

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v3

    iget-object p1, p0, Lfh/i;->r:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/camera/base/data/model/a;

    iget v4, p1, Lcom/xiaomi/camera/base/data/model/a;->c:I

    iget-object p1, p0, Lfh/i;->M:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LSw/i0;

    invoke-direct/range {v1 .. v6}, Lnh/b;-><init>(LIu/w;LPw/E;ILSw/i0;LSw/P;)V

    invoke-virtual {p0, v1}, Lfh/i;->J(Lnh/b;)V

    iput-object v1, p0, Lfh/i;->c0:Lnh/b;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
