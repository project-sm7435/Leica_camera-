.class public final synthetic Lla/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lna/l;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public synthetic constructor <init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/l;->a:Lna/l;

    iput-object p2, p0, Lla/l;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-object p3, p0, Lla/l;->c:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lma/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lla/l;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, Lla/l;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, Lla/l;->a:Lna/l;

    invoke-interface {p1, p0, v0, v1}, Lma/x;->m0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
