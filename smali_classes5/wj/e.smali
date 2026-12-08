.class public final Lwj/e;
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
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$enableSensors$1"
    f = "LyingHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lwj/h;


# direct methods
.method public constructor <init>(Lkv/d;Lwj/h;)V
    .locals 0

    iput-object p2, p0, Lwj/e;->b:Lwj/h;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance v0, Lwj/e;

    iget-object p0, p0, Lwj/e;->b:Lwj/h;

    invoke-direct {v0, p2, p0}, Lwj/e;-><init>(Lkv/d;Lwj/h;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwj/e;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lwj/e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lwj/e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lwj/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lwj/e;->a:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwj/e;->b:Lwj/h;

    iget-object p1, p0, LRq/b;->c:Ljava/lang/Object;

    check-cast p1, Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSw/U;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/U;

    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTq/a;

    invoke-static {p1, v0}, LTq/a;->e(LTq/a;Z)LTq/a;

    move-result-object p1

    invoke-interface {v1, p1}, LSw/U;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/h;->f:LPw/D0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    new-instance v0, Lwj/e$a;

    invoke-direct {v0, v1, p0}, Lwj/e$a;-><init>(Lkv/d;Lwj/h;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, Lwj/h;->f:LPw/D0;

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
