.class public final Lii/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lii/e$b;
    }
.end annotation


# static fields
.field public static final b:Lii/e$a;


# instance fields
.field public final a:Lii/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lii/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii/e;->b:Lii/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lii/a;

    new-instance v1, Lii/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lii/a;-><init>(Lii/c;)V

    iput-object v0, p0, Lii/e;->a:Lii/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v0, Lii/a;->e:Lii/a$b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, v0, Lii/a$b;->a:Landroid/hardware/camera2/CameraManager;

    new-instance v0, LUn/d;

    invoke-direct {v0, p0}, LUn/d;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lii/b;->b:LUn/d;

    return-void
.end method

.method public static a(ILji/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lji/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lii/e;->f()Lii/e;

    move-result-object v0

    iget-object v0, v0, Lii/e;->a:Lii/a;

    invoke-virtual {v0}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(ILji/c;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lji/c<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-static {}, Lii/e;->f()Lii/e;

    move-result-object v0

    iget-object v0, v0, Lii/e;->a:Lii/a;

    invoke-virtual {v0}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static varargs c([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraService"

    const-string v2, "closeCamera addCameraCallable"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lji/d;

    invoke-direct {v0, p0}, Lji/d;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lii/e;->a(ILji/c;)V

    return-void
.end method

.method public static d()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lii/e;->f()Lii/e;

    move-result-object v0

    iget-object v0, v0, Lii/e;->a:Lii/a;

    invoke-virtual {v0}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static e()Lii/a$b;
    .locals 1

    invoke-static {}, Lii/e;->f()Lii/e;

    move-result-object v0

    iget-object v0, v0, Lii/e;->a:Lii/a;

    iget-object v0, v0, Lii/a;->e:Lii/a$b;

    return-object v0
.end method

.method public static f()Lii/e;
    .locals 1

    sget-object v0, Lii/e;->b:Lii/e$a;

    invoke-virtual {v0}, LSa/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii/e;

    return-object v0
.end method
