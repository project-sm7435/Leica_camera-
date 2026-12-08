.class public final synthetic Lma/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lma/U;

.field public final synthetic b:Lma/V;


# direct methods
.method public synthetic constructor <init>(Lma/U;Lma/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/E;->a:Lma/U;

    iput-object p2, p0, Lma/E;->b:Lma/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lma/E;->a:Lma/U;

    iget-object v1, v0, Lma/U;->b:Lna/j;

    iget-object v1, v1, Lna/j;->g:Lma/d0;

    if-eqz v1, :cond_0

    new-instance v2, Lma/U$a;

    invoke-direct {v2, v0}, Lma/U$a;-><init>(Lma/U;)V

    iget-object p0, p0, Lma/E;->b:Lma/V;

    invoke-virtual {v0, p0, v1, v2}, Lma/U;->z(Lma/V;Lma/d0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p0, v0, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lma/x;->B()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
