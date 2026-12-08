.class public final synthetic LVm/e0;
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

    iput p2, p0, LVm/e0;->a:I

    iput-object p1, p0, LVm/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LVm/e0;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iget v0, v0, LVm/e0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LR6/D;

    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v1, "configChange"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, LR6/D;->e7(ILjava/lang/String;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/hardware/SensorEvent;

    const-string v4, "event"

    invoke-static {v0, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Landroid/hardware/SensorEvent;->values:[F

    const-string v5, "values"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v0, Landroid/hardware/SensorEvent;->timestamp:J

    move-object v6, v2

    check-cast v6, LX1/i;

    iget-object v0, v6, LX1/i;->k:LX1/i$a;

    sget-object v7, LX1/i$a;->a:LX1/i$a;

    iget-object v2, v6, LX1/i;->q:[D

    const-wide/16 v10, 0x0

    if-eq v0, v7, :cond_6

    sget-object v5, LX1/i$a;->b:LX1/i$a;

    if-ne v0, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    array-length v0, v4

    const/4 v5, 0x3

    if-ge v0, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    aget v0, v4, v1

    aget v5, v4, v3

    const/4 v12, 0x2

    aget v4, v4, v12

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_1

    :cond_2
    mul-float v13, v0, v0

    mul-float v14, v5, v5

    add-float/2addr v14, v13

    mul-float v13, v4, v4

    add-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    move/from16 p0, v12

    move-wide v15, v13

    iget-wide v12, v6, LX1/i;->p:J

    iput-wide v8, v6, LX1/i;->p:J

    cmp-long v10, v12, v10

    if-nez v10, :cond_3

    goto/16 :goto_1

    :cond_3
    sub-long v10, v8, v12

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    const-wide/16 v12, 0x1

    cmp-long v12, v12, v10

    if-gtz v12, :cond_7

    const-wide/16 v12, 0x3e9

    cmp-long v12, v10, v12

    if-gez v12, :cond_7

    iget-boolean v12, v6, LX1/i;->r:Z

    if-eqz v12, :cond_5

    iget v12, v6, LX1/i;->f:F

    float-to-double v12, v12

    cmpg-double v12, v15, v12

    if-gez v12, :cond_5

    iput-boolean v1, v6, LX1/i;->r:Z

    iget-object v0, v6, LX1/i;->k:LX1/i$a;

    sget-object v4, LX1/i$a;->c:LX1/i$a;

    if-ne v0, v4, :cond_4

    iput-boolean v3, v6, LX1/i;->o:Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DeviceStillnessObserver"

    const-string v4, "emit still=true source=GYROSCOPE (rotation stopped, still holding)"

    invoke-static {v1, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LFe/d;->u([D)V

    iget-object v0, v6, LX1/i;->i:LSw/Z;

    new-instance v1, LX1/H;

    sget-object v2, LX1/I;->b:LX1/I;

    invoke-direct {v1, v3, v2}, LX1/H;-><init>(ZLX1/I;)V

    invoke-virtual {v0, v1}, LSw/Z;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v11, LX1/I;->b:LX1/I;

    const/4 v10, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX1/i;->a(LX1/i;LX1/i$a;JZLX1/I;I)V

    goto :goto_1

    :cond_5
    long-to-double v7, v10

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v7, v9

    aget-wide v9, v2, v1

    float-to-double v11, v0

    mul-double/2addr v11, v7

    add-double/2addr v11, v9

    aput-wide v11, v2, v1

    aget-wide v0, v2, v3

    float-to-double v9, v5

    mul-double/2addr v9, v7

    add-double/2addr v9, v0

    aput-wide v9, v2, v3

    aget-wide v0, v2, p0

    float-to-double v4, v4

    mul-double/2addr v4, v7

    add-double/2addr v4, v0

    aput-wide v4, v2, p0

    mul-double/2addr v11, v11

    mul-double/2addr v9, v9

    add-double/2addr v9, v11

    mul-double/2addr v4, v4

    add-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v2, v6, LX1/i;->e:F

    float-to-double v4, v2

    cmpl-double v0, v0, v4

    if-ltz v0, :cond_7

    iput-boolean v3, v6, LX1/i;->r:Z

    goto :goto_1

    :cond_6
    :goto_0
    invoke-static {v2}, LFe/d;->u([D)V

    iput-wide v10, v6, LX1/i;->p:J

    iput-boolean v1, v6, LX1/i;->r:Z

    :cond_7
    :goto_1
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LQm/b;

    const-string v4, "state"

    invoke-static {v0, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LQm/b;->e:LZh/a;

    check-cast v2, LOm/d;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v2, v2, LOm/d;->a:Ljava/util/List;

    invoke-static {v2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZh/b;

    iget v7, v4, LZh/b;->b:I

    iget v8, v5, LZh/a;->c:I

    if-ne v7, v8, :cond_8

    move v7, v3

    goto :goto_3

    :cond_8
    move v7, v1

    :goto_3
    const/16 v8, 0x37

    const/4 v9, 0x0

    invoke-static {v4, v9, v1, v7, v8}, LZh/b;->d(LZh/b;Ljava/lang/String;IZI)LZh/b;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    invoke-static/range {v5 .. v10}, LZh/a;->a(LZh/a;Ljava/util/List;ZILZh/b;I)LZh/a;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x7ef

    move-object v1, v0

    invoke-static/range {v1 .. v11}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
