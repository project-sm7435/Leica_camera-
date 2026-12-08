.class public final Lwj/m;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lvj/e;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.hint.component.ZoomTipHintController$1"
    f = "ZoomTipHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwj/o;


# direct methods
.method public constructor <init>(Lwj/o;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwj/o;",
            "Lkv/d<",
            "-",
            "Lwj/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwj/m;->b:Lwj/o;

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

    new-instance v0, Lwj/m;

    iget-object p0, p0, Lwj/m;->b:Lwj/o;

    invoke-direct {v0, p0, p2}, Lwj/m;-><init>(Lwj/o;Lkv/d;)V

    iput-object p1, v0, Lwj/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvj/e;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lwj/m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lwj/m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lwj/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lwj/m;->a:Ljava/lang/Object;

    check-cast v0, Lvj/e;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, Lvj/e;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwj/m;->b:Lwj/o;

    iget-object p1, p0, Lwj/o;->d:LPw/D0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, LRq/b;->c:Ljava/lang/Object;

    check-cast p1, Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSw/U;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/U;

    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTq/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    iget-object v0, v0, Lvj/e;->b:Ljava/lang/String;

    invoke-static {p1, v3, v0, v4}, LTq/d;->e(LTq/d;ZLjava/lang/String;I)LTq/d;

    move-result-object p1

    invoke-interface {v2, p1}, LSw/U;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lwj/n;

    invoke-direct {p1, p0, v1}, Lwj/n;-><init>(Lwj/o;Lkv/d;)V

    iget-object v0, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p1

    iput-object p1, p0, Lwj/o;->d:LPw/D0;

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
