.class public final synthetic Lma/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lma/U;

.field public final synthetic b:Lma/d0;

.field public final synthetic c:Lma/V;


# direct methods
.method public synthetic constructor <init>(Lma/U;Lma/d0;Lma/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/F;->a:Lma/U;

    iput-object p2, p0, Lma/F;->b:Lma/d0;

    iput-object p3, p0, Lma/F;->c:Lma/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lma/U$a;

    iget-object v1, p0, Lma/F;->a:Lma/U;

    invoke-direct {v0, v1}, Lma/U$a;-><init>(Lma/U;)V

    iget-object v2, p0, Lma/F;->b:Lma/d0;

    invoke-virtual {v1, v2, v0}, Lma/U;->e(Lma/d0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    iget-object p0, p0, Lma/F;->c:Lma/V;

    invoke-virtual {p0}, Lma/V;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
