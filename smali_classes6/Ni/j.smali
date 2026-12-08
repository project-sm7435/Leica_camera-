.class public final synthetic LNi/j;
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

    iput p2, p0, LNi/j;->a:I

    iput-object p1, p0, LNi/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, LNi/j;->b:Ljava/lang/Object;

    iget p0, p0, LNi/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz3/a;

    sget p0, Lh5/C;->N:I

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lh5/C;

    iget-object p0, v1, Lh5/C;->n:Lh5/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKr/f;->d()LKr/e;

    move-result-object p0

    const-string v0, "getCurrentState(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lz3/a;->fi(LKr/e;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    const-string p0, "mStateMachine"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string p0, "event"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    const-string v0, "values"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    move-object v2, v1

    check-cast v2, LX1/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 p1, 0x0

    aget v1, p0, p1

    const/4 v3, 0x1

    aget v6, p0, v3

    const/4 v7, 0x2

    aget p0, p0, v7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_3

    :cond_2
    mul-float/2addr v1, v1

    mul-float/2addr v6, v6

    add-float/2addr v6, v1

    mul-float/2addr p0, p0

    add-float/2addr p0, v6

    float-to-double v8, p0

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    iget-object p0, v2, LX1/i;->k:LX1/i$a;

    move v1, v3

    sget-object v3, LX1/i$a;->c:LX1/i$a;

    if-eq p0, v3, :cond_4

    sget-object v6, LX1/i$a;->d:LX1/i$a;

    if-ne p0, v6, :cond_3

    goto :goto_0

    :cond_3
    iget p0, v2, LX1/i;->a:F

    goto :goto_1

    :cond_4
    :goto_0
    iget p0, v2, LX1/i;->b:F

    :goto_1
    float-to-double v10, p0

    cmpg-double p0, v8, v10

    if-gtz p0, :cond_5

    move p0, v1

    goto :goto_2

    :cond_5
    move p0, p1

    :goto_2
    iget-boolean v6, v2, LX1/i;->o:Z

    if-nez v6, :cond_6

    if-nez p0, :cond_6

    iget-object v6, v2, LX1/i;->g:LSw/j0;

    invoke-virtual {v6}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    iput-boolean v1, v2, LX1/i;->o:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "emit still=false source=ACCELEROMETER deviation="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, p1, [Ljava/lang/Object;

    const-string v9, "DeviceStillnessObserver"

    invoke-static {v9, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v2, LX1/i;->i:LSw/Z;

    new-instance v8, LX1/H;

    sget-object v9, LX1/I;->a:LX1/I;

    invoke-direct {v8, p1, v9}, LX1/H;-><init>(ZLX1/I;)V

    invoke-virtual {v6, v8}, LSw/Z;->b(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, v2, LX1/i;->k:LX1/i$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    const-wide/32 v8, 0xf4240

    if-eq p1, v1, :cond_a

    if-eq p1, v7, :cond_9

    if-ne p1, v0, :cond_8

    if-eqz p0, :cond_7

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    goto :goto_3

    :cond_7
    iget-wide p0, v2, LX1/i;->l:J

    sub-long p0, v4, p0

    iget-wide v0, v2, LX1/i;->d:J

    mul-long/2addr v0, v8

    cmp-long p0, p0, v0

    if-ltz p0, :cond_d

    sget-object v3, LX1/i$a;->a:LX1/i$a;

    sget-object v7, LX1/I;->a:LX1/I;

    const/4 v6, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    goto :goto_3

    :cond_8
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    if-nez p0, :cond_d

    sget-object v3, LX1/i$a;->d:LX1/i$a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    goto :goto_3

    :cond_a
    if-nez p0, :cond_b

    sget-object v3, LX1/i$a;->a:LX1/i$a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    goto :goto_3

    :cond_b
    iget-wide p0, v2, LX1/i;->l:J

    sub-long p0, v4, p0

    iget-wide v0, v2, LX1/i;->c:J

    mul-long/2addr v0, v8

    cmp-long p0, p0, v0

    if-ltz p0, :cond_d

    iget-object p0, v2, LX1/i;->q:[D

    invoke-static {p0}, LFe/d;->u([D)V

    sget-object v7, LX1/I;->a:LX1/I;

    const/4 v6, 0x1

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    goto :goto_3

    :cond_c
    if-eqz p0, :cond_d

    sget-object v3, LX1/i$a;->b:LX1/i$a;

    const/4 v6, 0x0

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    :cond_d
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string p0, "key"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LKi/b;

    invoke-virtual {v2}, LKi/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v0, v1

    :cond_f
    check-cast v0, LKi/b;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
