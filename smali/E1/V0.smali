.class public final synthetic LE1/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, LE1/V0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, LE1/V0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LE1/V0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p0, p0, LE1/V0;->a:Z

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string p1, "requestDismissKeyguard: success"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/android/camera/a;->V0:Z

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/Camera;->Xs(ZZ)V

    return-void

    :cond_0
    invoke-static {}, LSa/l;->d()Z

    move-result p1

    const-string v4, "requestDismissKeyguard: isOnLockScreen="

    invoke-static {v4, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iput-boolean v3, v0, Lcom/android/camera/a;->V0:Z

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/Camera;->Xs(ZZ)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/Camera;->finish()V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LE1/V0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/t;

    iget-boolean p0, p0, LE1/V0;->a:Z

    invoke-static {v0, p0}, Lcom/android/camera/module/t;->y9(Lcom/android/camera/module/t;Z)V

    return-void
.end method
