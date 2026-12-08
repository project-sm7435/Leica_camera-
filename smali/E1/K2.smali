.class public final synthetic LE1/K2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv6/h;->e(LE1/s2;)V

    return-void
.end method
