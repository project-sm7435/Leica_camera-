.class public final LQp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:LQp/i;

.field public final synthetic b:LA3/t;


# direct methods
.method public constructor <init>(LQp/i;LA3/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQp/f;->a:LQp/i;

    iput-object p2, p0, LQp/f;->b:LA3/t;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final h(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final s(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final w(Landroidx/lifecycle/A;)V
    .locals 2

    iget-object p1, p0, LQp/f;->a:LQp/i;

    iget-object v0, p1, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    iget-object v1, v0, LV/f;->a:Landroidx/lifecycle/B;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/B;->d(Landroidx/lifecycle/z;)V

    new-instance v1, LQp/i$b;

    iget-object p0, p0, LQp/f;->b:LA3/t;

    invoke-direct {v1, p0}, LQp/i$b;-><init>(LA3/t;)V

    iget-object p0, v0, Ld/i;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, LQp/i;->h:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_0

    invoke-static {p0}, LLr/C;->b(Lmiuix/appcompat/app/m;)V

    :cond_0
    iget-object p0, p1, LQp/i;->i:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_1

    invoke-static {p0}, LLr/C;->b(Lmiuix/appcompat/app/m;)V

    :cond_1
    iget-object p0, p1, LQp/i;->f:LPw/D0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final x(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, LQp/f;->a:LQp/i;

    invoke-virtual {p0}, LQp/i;->e()V

    return-void
.end method
