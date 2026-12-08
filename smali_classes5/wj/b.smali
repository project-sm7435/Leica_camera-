.class public final Lwj/b;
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
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$3"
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

    iput-object p2, p0, Lwj/b;->b:Lwj/h;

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

    new-instance v0, Lwj/b;

    iget-object p0, p0, Lwj/b;->b:Lwj/h;

    invoke-direct {v0, p2, p0}, Lwj/b;-><init>(Lkv/d;Lwj/h;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lwj/b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lwj/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lwj/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lwj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lwj/b;->a:Z

    sget-object v3, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwj/b;->b:Lwj/h;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "LyingHintController"

    const-string v3, "enableSensors"

    invoke-static {v2, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/h;->e:LPw/D0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lwj/h;->d:LX1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LS3/f;

    invoke-direct {v3, p1, v0}, LS3/f;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v4, v3}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object v3

    iput-object v3, p1, LX1/u;->c:LPw/D0;

    if-nez v3, :cond_1

    new-instance v3, LK5/c;

    invoke-direct {v3, p1, v0}, LK5/c;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x200

    invoke-static {v0, v3}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object v0

    iput-object v0, p1, LX1/u;->d:LPw/D0;

    new-instance v0, LX1/t;

    invoke-direct {v0, p1, v1}, LX1/t;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x400

    invoke-static {v1, v0}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object v0

    iput-object v0, p1, LX1/u;->e:LPw/D0;

    :cond_1
    new-instance v0, Lwj/e;

    invoke-direct {v0, v2, p0}, Lwj/e;-><init>(Lkv/d;Lwj/h;)V

    new-instance v1, LSw/M;

    iget-object p1, p1, LX1/u;->b:LSw/V;

    invoke-direct {v1, p1, v0}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    iget-object p1, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    invoke-static {v1, p1}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    move-result-object p1

    iput-object p1, p0, Lwj/h;->e:LPw/D0;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwj/h;->g(Lwj/h;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
