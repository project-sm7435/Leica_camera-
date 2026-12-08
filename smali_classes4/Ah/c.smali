.class public final LAh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/i;


# instance fields
.field public final synthetic a:LAh/d;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwe/a;


# direct methods
.method public constructor <init>(LAh/d;Landroid/content/Context;Lwe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAh/c;->a:LAh/d;

    iput-object p2, p0, LAh/c;->b:Landroid/content/Context;

    iput-object p3, p0, LAh/c;->c:Lwe/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LAh/c;->a:LAh/d;

    sget-object v1, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v2, LAh/a;

    iget-object v3, p0, LAh/c;->c:Lwe/a;

    iget-object v4, p0, LAh/c;->b:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v4, v3, v0}, LAh/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, LTh/c;->e(LTh/i;)V

    return-void
.end method
