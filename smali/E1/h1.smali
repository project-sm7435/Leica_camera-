.class public final synthetic LE1/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/h1;->a:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, LE1/h1;->a:Lcom/android/camera/Camera;

    check-cast p1, LX1/n;

    sget-object v1, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, LX1/n$b;

    if-eqz v1, :cond_3

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v1

    invoke-virtual {v1}, Ls4/e;->e()Z

    move-result v1

    if-nez v1, :cond_a

    check-cast p1, LX1/n$b;

    iget-boolean v1, p0, Lcom/android/camera/a;->d0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->ul()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget p1, p1, LX1/n$b;->a:I

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v1

    check-cast v1, LA2/a$a;

    iget-object v1, v1, LA2/a$a;->b:Lu2/W;

    invoke-virtual {v1, v2}, Lu2/W;->Z(I)V

    sget-object v1, Lg4/j;->a:Lg4/j;

    sget-object v1, Lg4/j;->k:Lh4/p;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, Lh4/p;->j:Z

    :cond_2
    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "needContinue "

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v1, p1, LX1/n$c;

    if-eqz v1, :cond_4

    check-cast p1, LX1/n$c;

    iget p1, p1, LX1/n$c;->a:I

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->m:LY2/f;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->m:LY2/f;

    invoke-virtual {v1, p1}, LY2/f;->b(I)V

    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/U0;

    invoke-virtual {v1, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/w1;

    invoke-direct {v2, p1, v0, p0}, LE1/w1;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lg4/j;->a:Lg4/j;

    return-void

    :cond_4
    instance-of v1, p1, LX1/n$a;

    if-eqz v1, :cond_a

    check-cast p1, LX1/n$a;

    iget p1, p1, LX1/n$a;->a:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, LK2/f;->y()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->m:LY2/f;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->m:LY2/f;

    invoke-virtual {v1, p1}, LY2/f;->a(I)V

    :cond_7
    invoke-static {p1}, LK2/f;->h(I)I

    move-result v1

    invoke-static {v1}, LK2/f;->l(I)I

    move-result v1

    iget v2, p0, Lcom/android/camera/a;->g0:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lcom/android/camera/a;->g0:I

    iget-object v1, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v2, "[OrientationTrace] onDeviceOrientationChange: orientation = "

    const-string v3, ", mOrientation = "

    invoke-static {p1, v2, v3}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v2, p0, Lcom/android/camera/a;->g0:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result p1

    iget v0, p0, Lcom/android/camera/a;->l0:I

    if-eq p1, v0, :cond_8

    iput p1, p0, Lcom/android/camera/a;->l0:I

    :cond_8
    iget p1, p0, Lcom/android/camera/a;->g0:I

    iget v0, p0, Lcom/android/camera/a;->l0:I

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/android/camera/a;->k0:I

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object p1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/android/camera/a;->g0:I

    iget v1, p0, Lcom/android/camera/a;->k0:I

    invoke-interface {p1, v0, v1, v0}, Lcom/android/camera/module/Y;->onOrientationChanged(III)V

    :cond_9
    iget-object p1, p0, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz p1, :cond_a

    iget p0, p0, Lcom/android/camera/a;->g0:I

    iput p0, p1, LF8/l;->c:I

    :cond_a
    :goto_1
    return-void
.end method
