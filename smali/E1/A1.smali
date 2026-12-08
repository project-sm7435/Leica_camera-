.class public final synthetic LE1/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/A1;->a:Lcom/android/camera/Camera;

    iput-boolean p2, p0, LE1/A1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LE1/A1;->a:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->Kl()I

    move-result v0

    iget-boolean p0, p0, LE1/A1;->b:Z

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/capture/r;->f(IZ)V

    return-void
.end method
