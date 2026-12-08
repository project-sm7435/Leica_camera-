.class public final synthetic LX1/p;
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

    iput p2, p0, LX1/p;->a:I

    iput-object p1, p0, LX1/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX1/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/Surface;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/p;->b:Ljava/lang/Object;

    check-cast p0, Lma/U;

    iget-object p0, p0, Lma/U;->b:Lna/j;

    iget-object p0, p0, Lna/j;->e:Lma/b0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lma/b0;->a:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LX1/p;->b:Ljava/lang/Object;

    check-cast p0, Ljm/c;

    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Ldm/e;->h(FI)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/m0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v0

    const/16 v1, 0x5a

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iget p0, p0, Lcom/android/camera/fragment/m0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    invoke-interface {p1, p0, v0, v2}, LR6/m1;->Q6(FZZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/p;->b:Ljava/lang/Object;

    check-cast p0, LX1/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x1

    aget v1, p1, v0

    const/4 v2, 0x2

    aget p1, p1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_3

    cmpg-float v2, p1, v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, LX1/s;->c:LSw/Z;

    new-instance v3, LX1/s$b;

    invoke-direct {v3, v1, p1}, LX1/s$b;-><init>(FF)V

    invoke-virtual {v2, v3}, LSw/Z;->b(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p0, v1, p1, v0}, LX1/s;->c(FFZ)V

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
