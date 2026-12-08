.class public final synthetic Lcom/android/camera/features/mode/capture/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/E;->a:Lcom/android/camera/features/mode/capture/Q;

    iput p2, p0, Lcom/android/camera/features/mode/capture/E;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/E;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/Q;->y0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    iput v2, v1, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_0
    const/4 v1, 0x0

    iget p0, p0, Lcom/android/camera/features/mode/capture/E;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/Q;->ov()V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/Q;->tv()V

    sget-object p0, Lti/o;->b:Landroidx/lifecycle/G;

    new-instance v1, Lcom/android/camera/features/mode/capture/J;

    invoke-direct {v1, v0}, Lcom/android/camera/features/mode/capture/J;-><init>(Lcom/android/camera/features/mode/capture/Q;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    return-void
.end method
