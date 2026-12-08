.class public final synthetic LX1/b;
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

    iput p2, p0, LX1/b;->a:I

    iput-object p1, p0, LX1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LX1/b;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget p0, p0, LX1/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    check-cast v1, Lq3/c;

    const-string v3, "MediaEditorHelper"

    if-eqz p0, :cond_2

    const-string p0, "installEditor: timeout"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lq3/c;->a:Landroidx/fragment/app/n;

    const-string p1, "context"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LYn/b;->a(Landroid/content/Context;)I

    move-result p1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.miui.extraphoto"

    invoke-static {p0, p1}, LHv/h;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string p0, "onInstallTimeout: actualInstallResult="

    invoke-static {p0, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lq3/c;->a(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "installEditor: error - "

    invoke-static {p1, p0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lq3/c;->a(Z)V

    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, LX1/n;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->m0:I

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/xiaomi/camera/CameraActivity;

    instance-of p0, p1, LX1/n$b;

    const-string v3, "CameraActivity@"

    if-eqz p0, :cond_5

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object p0

    invoke-virtual {p0}, Ls4/e;->e()Z

    move-result p0

    if-nez p0, :cond_9

    check-cast p1, LX1/n$b;

    iget p0, p1, LX1/n$b;->a:I

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_3

    move p0, v0

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object p1

    check-cast p1, LA2/a$a;

    iget-object p1, p1, LA2/a$a;->b:Lu2/W;

    invoke-virtual {p1, v0}, Lu2/W;->Z(I)V

    :cond_4
    const-string p1, "onFoldTypeStateChanged: needContinue "

    invoke-static {p1, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of p0, p1, LX1/n$a;

    if-eqz p0, :cond_9

    check-cast p1, LX1/n$a;

    const/4 p0, 0x4

    iget p1, p1, LX1/n$a;->a:I

    if-ne p1, p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, LK2/f;->y()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1}, LK2/f;->h(I)I

    move-result p0

    invoke-static {p0}, LK2/f;->l(I)I

    move-result p0

    iget v0, v1, Lcom/xiaomi/camera/CameraActivity;->a0:I

    if-eq p0, v0, :cond_9

    iput p0, v1, Lcom/xiaomi/camera/CameraActivity;->a0:I

    const-string v0, "onFoldTypeStateChanged: orientation = "

    const-string v4, ", mOrientation = "

    invoke-static {p1, p0, v0, v4}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LK2/f;->f(Landroid/app/Activity;)I

    move-result p0

    iget p1, v1, Lcom/xiaomi/camera/CameraActivity;->d0:I

    if-eq p0, p1, :cond_8

    iput p0, v1, Lcom/xiaomi/camera/CameraActivity;->d0:I

    :cond_8
    iget p0, v1, Lcom/xiaomi/camera/CameraActivity;->a0:I

    iget p1, v1, Lcom/xiaomi/camera/CameraActivity;->d0:I

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    iput p0, v1, Lcom/xiaomi/camera/CameraActivity;->c0:I

    :cond_9
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string p0, "event"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX1/d;

    iget-object p0, v1, LX1/d;->k:Lvv/a;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v5, v1, LX1/d;->g:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v5, 0x5f5e100

    cmp-long p0, v3, v5

    if-gez p0, :cond_b

    goto :goto_5

    :cond_b
    iget-wide v5, v1, LX1/d;->g:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-eqz p0, :cond_d

    const-wide/32 v5, 0x3b9aca00

    cmp-long p0, v3, v5

    if-lez p0, :cond_c

    goto :goto_4

    :cond_c
    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string/jumbo v3, "values"

    invoke-static {p0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget v2, p0, v2

    mul-float/2addr v2, v2

    aget v0, p0, v0

    mul-float/2addr v0, v0

    add-float/2addr v0, v2

    const/4 v2, 0x2

    aget p0, p0, v2

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-wide p0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide p0, v1, LX1/d;->g:J

    const-wide p0, 0x3feccccccccccccdL    # 0.9

    cmpl-double p0, v2, p0

    if-lez p0, :cond_e

    iget-object p0, v1, LX1/d;->a:LSw/Z;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, LSw/Z;->b(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    :goto_4
    iget-wide p0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide p0, v1, LX1/d;->g:J

    :cond_e
    :goto_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
