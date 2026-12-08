.class public final synthetic Ll9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll9/i0;


# direct methods
.method public synthetic constructor <init>(Ll9/i0;I)V
    .locals 0

    iput p2, p0, Ll9/B;->a:I

    iput-object p1, p0, Ll9/B;->b:Ll9/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "CaptureRequestBuilder"

    iget-object v1, p0, Ll9/B;->b:Ll9/i0;

    iget p0, p0, Ll9/B;->a:I

    check-cast p1, Ll9/a;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll9/h;->J2(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-byte p1, v1, Ll9/j0;->g0:B

    const-string v1, "applyTargetExposureMode(): "

    invoke-static {p1, v1, v0}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lia/z0;->W3:Lia/C0;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    sget-object v2, Ll9/n0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, v1, Ll9/j0;->P3:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSupportMasterLive: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll9/h;->k3(Ll9/g;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ll9/h;->k3(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lp9/a$a;->a:Lp9/b;

    const-string v0, "applyMasterLiveInResetZoom: "

    invoke-static {p1, v0, v1}, LE1/R2;->e(Lp9/b;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lia/z0;->x4:Lia/C0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lia/D0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lia/C0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
