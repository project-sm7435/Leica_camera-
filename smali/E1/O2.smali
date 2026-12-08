.class public final synthetic LE1/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:LC8/m;

.field public final synthetic c:Ly3/r;

.field public final synthetic d:Lcom/android/camera/module/loader/base/StartControl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;LC8/m;Ly3/r;Lcom/android/camera/module/loader/base/StartControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/O2;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LE1/O2;->b:LC8/m;

    iput-object p3, p0, LE1/O2;->c:Ly3/r;

    iput-object p4, p0, LE1/O2;->d:Lcom/android/camera/module/loader/base/StartControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LE1/O2;->a:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LE1/O2;->b:LC8/m;

    invoke-virtual {v1}, LC8/m;->run()V

    :cond_0
    iget-object v1, p0, LE1/O2;->c:Ly3/r;

    iget-object p0, p0, LE1/O2;->d:Lcom/android/camera/module/loader/base/StartControl;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/camera/Camera;->gt(Ly3/r;Lcom/android/camera/module/loader/base/StartControl;LE1/Q0;)V

    return-void
.end method
