.class public final synthetic Ll9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ll9/i0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ll9/i0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/c0;->a:Ll9/i0;

    iput p2, p0, Ll9/c0;->b:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ll9/a;

    iget-object v0, p0, Ll9/c0;->a:Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ll9/i0;->a:Ll9/j0;

    iget v2, v1, Ll9/j0;->g2:F

    iget p0, p0, Ll9/c0;->b:F

    cmpl-float v2, p0, v2

    if-eqz v2, :cond_1

    iput p0, v1, Ll9/j0;->g2:F

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p0, p1}, Ll9/n0;->K(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/j0;)V

    :cond_1
    return-void
.end method
