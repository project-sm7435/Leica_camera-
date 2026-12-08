.class public final Lwj/h;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRq/b;"
    }
.end annotation


# instance fields
.field public final d:LX1/u;

.field public e:LPw/D0;

.field public f:LPw/D0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Landroidx/lifecycle/t;)V
    .locals 3

    invoke-direct {p0, p2}, LRq/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance v0, LX1/u;

    invoke-direct {v0}, LX1/u;-><init>()V

    iput-object v0, p0, Lwj/h;->d:LX1/u;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/q;->c()LSw/W;

    move-result-object p1

    new-instance v0, Lan/A;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lan/A;-><init>(LSw/i0;I)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v0, Lwj/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lwj/f;-><init>(Lkv/d;Lwj/h;)V

    invoke-static {p1, v0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p1

    invoke-static {p1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v0, Lwj/b;

    invoke-direct {v0, v1, p0}, Lwj/b;-><init>(Lkv/d;Lwj/h;)V

    new-instance v2, LSw/M;

    invoke-direct {v2, p1, v0}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    new-instance p1, Lwj/c;

    invoke-direct {p1, v1, p0}, Lwj/c;-><init>(Lkv/d;Lwj/h;)V

    new-instance p0, LSw/r;

    invoke-direct {p0, v2, p1}, LSw/r;-><init>(LSw/g;Lvv/q;)V

    invoke-static {p0, p2}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    return-void
.end method

.method public static final g(Lwj/h;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LyingHintController"

    const-string v3, "disableSensors"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwj/h;->f:LPw/D0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lwj/h;->e:LPw/D0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lwj/h;->e:LPw/D0;

    iget-object p0, p0, Lwj/h;->d:LX1/u;

    iget-object v1, p0, LX1/u;->c:LPw/D0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, LX1/u;->c:LPw/D0;

    iget-object v1, p0, LX1/u;->d:LPw/D0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, LX1/u;->d:LPw/D0;

    iget-object v1, p0, LX1/u;->e:LPw/D0;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LX1/u;->e:LPw/D0;

    iput-boolean v0, p0, LX1/u;->f:Z

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, LX1/u;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, LX1/u;->h:[F

    return-void
.end method


# virtual methods
.method public final d()LSq/a;
    .locals 6

    new-instance v0, LQq/a$a;

    sget v1, LQg/k;->layout_top_hint_lying_direct_hint:I

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LQq/a$a;-><init>(ILandroid/widget/FrameLayout;Lvv/l;LCk/j;I)V

    sget-object v4, LSq/b;->b:LSq/b;

    move-object v5, v0

    new-instance v0, LTq/a;

    sget-object v3, LSq/c;->d:LSq/c;

    const-string v1, "lying_hint"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LTq/a;-><init>(Ljava/lang/String;ZLSq/c;LSq/b;LQq/a$a;)V

    return-object v0
.end method

.method public final e()Lg7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg7/a<",
            "Li7/k;",
            ">;"
        }
    .end annotation

    const-class p0, Lh7/k;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    return-object p0
.end method
