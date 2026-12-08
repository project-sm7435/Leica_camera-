.class public final synthetic LC3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/q$a;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LC3/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LC3/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/z;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/camera/module/video/z;->j:Lcom/android/camera/module/VideoModule$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v0, Lcom/android/camera/module/VideoModule$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/VideoModule;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/android/camera/module/VideoModule;->onMediaRecorderReleased(Z)V

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->M0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/android/camera/module/VideoModule$h;->c:Lcom/android/camera/module/video/z;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/video/z;->y(Z)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "RecorderControllerStateListener"

    const-string v2, "onRecorderReleased, module is null."

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/video/z;->f:Lcom/android/camera/module/video/s;

    iput-boolean v1, p0, Lcom/android/camera/module/video/s;->i:Z

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 3

    iget-object p0, p0, LC3/a;->a:Ljava/lang/Object;

    check-cast p0, LUs/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {}, LTs/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/g;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LG3/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const v0, 0x7f0b0648

    if-eq p1, v0, :cond_1

    const v0, 0x7f0b065f

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/c3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE1/c3;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, LUs/l;->vs(ZZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/b3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE1/b3;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, LUs/l;->vs(ZZ)V

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LC3/a;->a:Ljava/lang/Object;

    check-cast p0, Lm6/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lio/reactivex/r;->serialize()Lio/reactivex/internal/operators/observable/d$b;

    move-result-object p1

    iput-object p1, p0, Lm6/u;->h:Lio/reactivex/r;

    return-void
.end method
