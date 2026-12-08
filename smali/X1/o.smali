.class public final synthetic LX1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX1/o;->a:I

    iput-object p1, p0, LX1/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX1/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LX1/o;->b:Ljava/lang/Object;

    check-cast p0, Ljm/c;

    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    iget-object p0, p0, Ldm/e;->j:LPw/D0;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LX1/o;->b:Ljava/lang/Object;

    check-cast p0, Lgi/f;

    check-cast p1, Lhi/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgi/f;->k:Lio/reactivex/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lio/reactivex/i;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LX1/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c:Lgr/a;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lgr/a;->i:Landroid/graphics/Paint;

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lfr/a;->c()V

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LX1/o;->b:Ljava/lang/Object;

    check-cast p0, Lak/a;

    check-cast p1, Ljava/util/Optional;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    :cond_3
    const/4 p1, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    const-string v2, "poly"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, p1

    :goto_1
    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lak/a;->o:Z

    iget-object v1, p0, Lak/a;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->poly:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;->box:[F

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "launchOCRRegionDetectionTask: ocrRegion poly="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", box="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iput-boolean p1, p0, Lak/a;->o:Z

    iget-object v1, p0, Lak/a;->p:Ljava/lang/String;

    const-string v2, "launchOCRRegionDetectionTask: ocrRegion null"

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, LYp/b;

    invoke-virtual {v1, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LAn/c;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LAn/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LH4/x;

    invoke-direct {v0, v2, v3}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean p1, p0, Lak/a;->n:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    check-cast p1, LR6/Q;

    const-string v0, "featureConfig"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 v0, 0x95

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LR6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LR6/o1;->g6(Landroid/view/View;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/o;->b:Ljava/lang/Object;

    check-cast p0, LX1/s;

    iget-object v0, p0, LX1/s;->s:Ljava/lang/String;

    const-string v1, "Unknown"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_3
    iput-object v1, p0, LX1/s;->s:Ljava/lang/String;

    :cond_8
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX1/s;->m:[F

    iget-object v1, p0, LX1/s;->n:[F

    invoke-static {v0, v1, p1}, LX1/A;->a([F[F[F)V

    const/4 p1, 0x0

    aget v2, v1, p1

    neg-float v5, v2

    const/4 v2, 0x1

    aget v2, v1, v2

    neg-float v6, v2

    const/4 v2, 0x2

    aget v2, v1, v2

    neg-float v7, v2

    mul-float v2, v5, v5

    mul-float v3, v6, v6

    add-float/2addr v2, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x43160000    # 150.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_a

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move v4, p1

    goto :goto_6

    :cond_a
    :goto_5
    const/4 p1, -0x1

    goto :goto_4

    :goto_6
    iget-object p1, p0, LX1/s;->e:LSw/Z;

    new-instance v3, LX1/s$a;

    iget-object v8, p0, LX1/s;->s:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX1/s$a;-><init>(IFFFLjava/lang/String;)V

    invoke-virtual {p1, v3}, LSw/Z;->b(Ljava/lang/Object;)Z

    const/4 p1, 0x4

    int-to-float p1, p1

    mul-float/2addr v2, p1

    mul-float/2addr v7, v7

    cmpl-float p1, v2, v7

    if-ltz p1, :cond_b

    float-to-double v2, v6

    neg-double v2, v2

    float-to-double v4, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const p1, 0x42652ee1

    float-to-double v4, p1

    mul-double/2addr v2, v4

    const/16 p1, 0x5a

    int-to-float p1, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr p1, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    rem-float/2addr p1, v2

    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_c

    add-float/2addr p1, v2

    goto :goto_7

    :cond_b
    const/high16 p1, -0x40800000    # -1.0f

    :cond_c
    :goto_7
    iget v2, p0, LX1/s;->j:F

    cmpg-float v3, p1, v2

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_e

    invoke-static {v0}, LFe/d;->v([F)V

    invoke-static {v1}, LFe/d;->v([F)V

    :cond_e
    iput p1, p0, LX1/s;->j:F

    iget-object v0, p0, LX1/s;->a:LSw/Z;

    new-instance v1, LX1/s$c;

    iget-boolean v2, p0, LX1/s;->k:Z

    iget p0, p0, LX1/s;->l:I

    invoke-direct {v1, p1, p0, v2}, LX1/s$c;-><init>(FIZ)V

    invoke-virtual {v0, v1}, LSw/Z;->b(Ljava/lang/Object;)Z

    :goto_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
