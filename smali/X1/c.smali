.class public final synthetic LX1/c;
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

    iput p2, p0, LX1/c;->a:I

    iput-object p1, p0, LX1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LX1/c;->b:Ljava/lang/Object;

    iget p0, p0, LX1/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    check-cast v2, Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v2}, Lcom/xiaomi/camera/CameraActivity;->cs()LI8/d;

    move-result-object p0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v4

    invoke-virtual {p0, v3, v4}, LI8/d;->e(II)Z

    move-result p0

    const-string v3, "CameraActivity@"

    if-eqz p0, :cond_0

    const-string p0, "hide nav bar visual, orientation: "

    invoke-static {p0, p1}, LE1/U2;->a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xiaomi/camera/CameraActivity;->cs()LI8/d;

    move-result-object p0

    invoke-virtual {p0}, LI8/d;->a()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->a0:I

    invoke-static {p0, p1}, LPh/b;->d(II)I

    move-result v4

    iput v4, v2, Lcom/xiaomi/camera/CameraActivity;->a0:I

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v5, "onOrientationChanged: "

    const-string v6, " -> "

    const-string v7, ", realOrientation = "

    invoke-static {p1, v4, v5, v6, v7}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean p1, v2, Lcom/xiaomi/camera/CameraActivity;->b0:Z

    if-nez p1, :cond_3

    iput-boolean v0, v2, Lcom/xiaomi/camera/CameraActivity;->b0:Z

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->a0:I

    const-string v0, "onOrientationChanged: first orientation is arrived... orientation = "

    const-string v4, ", mOrientation = "

    invoke-static {p0, p1, v0, v4}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LK2/f;->f(Landroid/app/Activity;)I

    move-result p0

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->d0:I

    if-eq p0, p1, :cond_4

    iput p0, v2, Lcom/xiaomi/camera/CameraActivity;->d0:I

    :cond_4
    iget p0, v2, Lcom/xiaomi/camera/CameraActivity;->a0:I

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->d0:I

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    iput p0, v2, Lcom/xiaomi/camera/CameraActivity;->c0:I

    invoke-static {}, LK2/f;->y()Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, v2, Lcom/xiaomi/camera/CameraActivity;->c0:I

    const/16 p1, 0xb4

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v2, Lcom/xiaomi/camera/CameraActivity;->g0:LVm/h;

    if-eqz p0, :cond_9

    iget p1, v2, Lcom/xiaomi/camera/CameraActivity;->a0:I

    iget v0, v2, Lcom/xiaomi/camera/CameraActivity;->d0:I

    sget-object v1, LJq/v;->g:Lnv/b;

    invoke-virtual {v1}, Lhv/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LJq/v;

    iget v3, v3, LJq/v;->a:I

    if-ne v3, p1, :cond_6

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    check-cast v2, LJq/v;

    if-eqz v2, :cond_8

    new-instance p1, LJq/i;

    invoke-direct {p1, v2}, LJq/i;-><init>(LJq/v;)V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, LVm/h0;

    new-instance v2, LQm/c$b;

    invoke-direct {v2, p1}, LQm/c$b;-><init>(LJq/i;)V

    invoke-virtual {v1, v2}, LD6/b;->b(LD6/g;)V

    :cond_8
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LVm/h0;

    new-instance v1, LQm/c$a;

    invoke-direct {v1, v0}, LQm/c$a;-><init>(I)V

    invoke-virtual {p1, v1}, LD6/b;->b(LD6/g;)V

    iput v0, p0, LVm/h;->p:I

    :cond_9
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string p0, "event"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX1/d;

    iget-object p0, v2, LX1/d;->k:Lvv/a;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v3, "values"

    invoke-static {p0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LX1/d;->i:[F

    iget-object v5, v2, LX1/d;->j:[F

    invoke-static {v4, v5, p0}, LX1/A;->a([F[F[F)V

    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {p0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "filter"

    invoke-static {v5, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    aget p1, p0, v1

    aget v1, v5, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v3, p1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v3, v6

    if-gtz p1, :cond_b

    aget p1, p0, v0

    aget v0, v5, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    cmpl-double p1, v0, v6

    if-gtz p1, :cond_b

    const/4 p1, 0x2

    aget p0, p0, p1

    aget p1, v5, p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    cmpl-double p0, p0, v6

    if-lez p0, :cond_c

    :cond_b
    iget-object p0, v2, LX1/d;->a:LSw/Z;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    :cond_c
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
