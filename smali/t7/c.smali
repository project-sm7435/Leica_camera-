.class public final Lt7/c;
.super Lt7/a;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq7/d;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt7/c;->b:Z

    return-void
.end method


# virtual methods
.method public final a(LSh/t;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "parallelTaskData"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lwv/B;

    invoke-direct {v2}, Lwv/B;-><init>()V

    iget-object v3, v1, LSh/t;->a:LSh/C;

    iget-object v4, v3, LSh/C;->i:LVh/f;

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v4, v2, Lwv/B;->a:Ljava/lang/Object;

    iget-object v4, v1, LSh/t;->k:LSh/D;

    iget-object v5, v4, LSh/D;->g:Ljava/lang/String;

    iget v14, v3, LSh/C;->a:I

    iget v15, v3, LSh/C;->b:I

    iget v11, v3, LSh/C;->c:I

    iget-object v6, v4, LSh/D;->l:Ljava/lang/Object;

    instance-of v7, v6, Ll7/C;

    const/16 v21, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Ll7/C;

    move-object/from16 v22, v6

    goto :goto_0

    :cond_0
    move-object/from16 v22, v21

    :goto_0
    invoke-virtual {v1}, LSh/t;->n()Z

    move-result v24

    iget-wide v8, v3, LSh/C;->g:J

    iget-object v6, v1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v6}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v12

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object v10, v1, LSh/t;->b:LSh/a;

    iget-boolean v13, v10, LSh/a;->i:Z

    move-object/from16 v23, v5

    iget-object v5, v4, LSh/D;->n:Landroid/net/Uri;

    move/from16 v16, v13

    move v13, v11

    iget-object v11, v4, LSh/D;->j:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v4, LSh/D;->k:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-boolean v5, v4, LSh/D;->o:Z

    move/from16 v19, v5

    iget-boolean v5, v10, LSh/a;->h:Z

    move-object/from16 v28, v3

    iget v3, v10, LSh/a;->k:I

    move-object/from16 v20, v10

    move-object/from16 v10, v17

    move/from16 v17, v19

    invoke-virtual/range {p0 .. p1}, Lt7/a;->f(LSh/t;)I

    move-result v19

    move-object/from16 v25, v6

    iget-object v6, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v6, LVh/f;

    invoke-static {v6}, LGp/j;->h(LVh/f;)Z

    move-result v6

    move/from16 v26, v3

    const/16 v27, 0x1

    if-nez v6, :cond_2

    iget-object v6, v1, LSh/t;->l:LSh/F;

    iget-boolean v6, v6, LSh/F;->d:Z

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/16 v29, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v29, v27

    :goto_2
    iget-object v6, v1, LSh/t;->n:Lac/M;

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v6, v21

    :goto_3
    if-eqz v6, :cond_4

    iget-object v6, v6, Lac/M;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    move/from16 v3, v27

    if-ne v6, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-eqz v10, :cond_7

    if-eqz v3, :cond_5

    move/from16 v6, v16

    move-wide/from16 v16, v8

    new-instance v8, LF8/o;

    invoke-direct {v8, v1}, LF8/o;-><init>(LSh/t;)V

    move-object/from16 v9, v20

    invoke-static {}, LQg/e;->d()Z

    move-result v20

    sget-object v31, Ll7/N;->a:Ljava/lang/String;

    move/from16 v31, v6

    new-instance v6, Ll7/J;

    move/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v3, v22

    move/from16 v9, v24

    move/from16 v22, v31

    move-object/from16 v31, v25

    invoke-direct/range {v6 .. v20}, Ll7/J;-><init>(Landroid/app/Application;LF8/o;ZLandroid/net/Uri;Ljava/lang/String;Landroid/location/Location;IIIJLjava/lang/String;IZ)V

    move-object/from16 v25, v11

    const-string v8, "Storage.updateImage(writer)"

    invoke-static {v8, v6}, LLr/n0;->a(Ljava/lang/String;Lvv/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_5

    :cond_5
    move/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v3, v22

    move-object/from16 v31, v25

    move-object/from16 v25, v11

    move/from16 v22, v16

    move-wide/from16 v16, v8

    move/from16 v9, v24

    sget-object v6, La2/b;->a:La2/b;

    iget-object v8, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v8, LVh/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, La2/b;->h(LVh/f;Z)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, LQg/e;->d()Z

    move-result v20

    sget-object v6, Ll7/N;->a:Ljava/lang/String;

    new-instance v6, Ll7/I;

    move-object/from16 v11, v25

    invoke-direct/range {v6 .. v20}, Ll7/I;-><init>(Landroid/app/Application;Ljava/nio/ByteBuffer;ZLandroid/net/Uri;Ljava/lang/String;Landroid/location/Location;IIIJLjava/lang/String;IZ)V

    const-string v8, "Storage.updateImage"

    invoke-static {v8, v6}, LLr/n0;->a(Ljava/lang/String;Lvv/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    :goto_5
    move-object v8, v7

    if-eqz v6, :cond_6

    move-object v7, v10

    goto/16 :goto_8

    :cond_6
    move-object v6, v10

    :goto_6
    move-object v7, v6

    goto/16 :goto_8

    :cond_7
    move/from16 v32, v3

    move-object/from16 v33, v20

    move-object/from16 v3, v22

    move-object/from16 v31, v25

    move-object/from16 v25, v11

    move/from16 v22, v16

    move-wide v10, v8

    move/from16 v9, v24

    if-eqz v32, :cond_8

    move/from16 v24, v9

    move-wide v9, v10

    move-object v11, v12

    move v12, v13

    new-instance v13, LF8/o;

    invoke-direct {v13, v1}, LF8/o;-><init>(LSh/t;)V

    move/from16 v18, v19

    invoke-static {}, LQg/e;->d()Z

    move-result v19

    sget-object v6, Ll7/N;->a:Ljava/lang/String;

    new-instance v6, Ll7/H;

    move/from16 v16, v15

    move-object/from16 v8, v25

    move v15, v14

    move/from16 v14, v24

    invoke-direct/range {v6 .. v19}, Ll7/H;-><init>(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILF8/o;ZIIZIZ)V

    move v13, v12

    move v9, v14

    move v14, v15

    move/from16 v15, v16

    const-string v8, "Storage.addImage(writer)"

    invoke-static {v8, v6}, LLr/n0;->a(Ljava/lang/String;Lvv/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_7

    :cond_8
    move/from16 v18, v19

    move/from16 v19, v17

    move-wide/from16 v16, v10

    sget-object v6, La2/b;->a:La2/b;

    iget-object v8, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v8, LVh/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, La2/b;->h(LVh/f;Z)Ljava/nio/ByteBuffer;

    move-result-object v6

    move/from16 v17, v18

    invoke-static {}, LQg/e;->d()Z

    move-result v18

    move/from16 v16, v13

    move v13, v9

    move-wide v8, v10

    move/from16 v11, v16

    move-object v10, v12

    move/from16 v16, v19

    move-object v12, v6

    move-object v6, v7

    move-object/from16 v7, v25

    invoke-static/range {v6 .. v18}, Ll7/N;->a(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILjava/nio/ByteBuffer;ZIIZIZ)Landroid/net/Uri;

    move-result-object v8

    move v9, v13

    move-object v7, v6

    move v13, v11

    move-object v6, v8

    :goto_7
    move-object v8, v7

    goto :goto_6

    :goto_8
    if-eqz v32, :cond_a

    if-eqz v29, :cond_a

    if-eqz v6, :cond_a

    if-eqz v23, :cond_a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_9

    :cond_9
    iget-object v10, v0, Lq7/d;->a:Ljava/lang/String;

    const-string v11, "doStorage: defer + cai \u2192 signImage(file)"

    move-object/from16 v16, v7

    const/4 v12, 0x0

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v10, v11, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, La2/b;->a:La2/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, La2/b;->g(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    :goto_9
    move-object/from16 v16, v7

    :goto_a
    invoke-static {v8}, Ll7/N;->g(Landroid/app/Application;)V

    if-eqz v22, :cond_c

    if-eqz v3, :cond_b

    iget-boolean v7, v4, LSh/D;->m:Z

    invoke-interface {v3, v7}, Ll7/C;->f(Z)Z

    move-result v7

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->N()Ll9/g;

    move-result-object v8

    invoke-virtual {v1}, LSh/t;->Q()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v10

    invoke-static {v8, v10}, Ll9/h;->o(Ll9/g;Landroid/hardware/camera2/TotalCaptureResult;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "getDsacQuickShotValue(...)"

    invoke-static {v8, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, LSh/t;->j:LSh/B;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, LSh/B;->s:Ljava/lang/String;

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_18

    if-eqz v7, :cond_11

    int-to-double v7, v14

    int-to-double v11, v15

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const/16 v11, 0x438

    int-to-double v11, v11

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    iget-object v8, v0, Lq7/d;->a:Ljava/lang/String;

    const-string v11, "image save try to create thumbnail"

    move/from16 v24, v9

    const/4 v12, 0x0

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v8, v11, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v8, LVh/f;

    invoke-static {v8, v13, v7, v6, v5}, LE1/g5;->c(LVh/f;IILandroid/net/Uri;Z)LE1/g5;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v2, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, LVh/f;

    invoke-interface {v2}, LVh/f;->getSize()I

    move-result v2

    int-to-long v7, v2

    invoke-virtual {v5, v7, v8}, LE1/g5;->s(J)V

    if-eqz v3, :cond_e

    const/4 v7, 0x1

    invoke-interface {v3, v5, v7}, Ll7/C;->e(LE1/g5;Z)V

    goto :goto_d

    :cond_d
    if-eqz v3, :cond_e

    invoke-interface {v3}, Ll7/C;->j()V

    :cond_e
    :goto_d
    if-eqz v5, :cond_f

    iget-object v2, v5, LE1/g5;->b:Landroid/graphics/Bitmap;

    move-object v8, v2

    :goto_e
    move-object/from16 v23, v6

    goto :goto_f

    :cond_f
    move-object/from16 v8, v21

    goto :goto_e

    :goto_f
    new-instance v6, Ln7/a;

    move v11, v13

    move v12, v14

    move v13, v15

    move-object/from16 v7, v16

    move-object/from16 v5, v23

    move-object/from16 v9, v25

    move-object v14, v10

    move/from16 v10, v24

    invoke-direct/range {v6 .. v13}, Ln7/a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZIII)V

    if-eqz v3, :cond_10

    invoke-interface {v3, v6}, Ll7/C;->d(Ln7/e;)V

    :cond_10
    move-object/from16 v2, v33

    goto :goto_14

    :cond_11
    move-object v5, v6

    move/from16 v24, v9

    move-object/from16 v7, v16

    const/16 v27, 0x1

    move/from16 v16, v15

    move v15, v14

    move-object v14, v10

    if-eqz v3, :cond_12

    new-instance v6, Lt7/b;

    move/from16 v8, v26

    invoke-direct {v6, v0, v8, v5, v2}, Lt7/b;-><init>(Lt7/c;ILandroid/net/Uri;Lwv/B;)V

    invoke-interface {v3, v6}, Ll7/C;->g(Ljava/util/function/Consumer;)V

    :cond_12
    move-object/from16 v6, v33

    if-nez v22, :cond_13

    iget v8, v6, LSh/a;->f:I

    const/16 v9, 0x11

    if-ne v8, v9, :cond_13

    move/from16 v8, v27

    :goto_10
    move-object/from16 v33, v6

    goto :goto_11

    :cond_13
    const/4 v8, 0x0

    goto :goto_10

    :goto_11
    new-instance v6, Ln7/b;

    iget-object v2, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, LVh/f;

    if-nez v8, :cond_14

    iget-boolean v8, v4, LSh/D;->m:Z

    if-eqz v8, :cond_14

    move/from16 v12, v27

    :goto_12
    move-object v8, v2

    move v9, v13

    move v10, v15

    move/from16 v11, v16

    move-object/from16 v13, v25

    move-object/from16 v2, v33

    goto :goto_13

    :cond_14
    const/4 v12, 0x0

    goto :goto_12

    :goto_13
    invoke-direct/range {v6 .. v13}, Ln7/b;-><init>(Landroid/net/Uri;LVh/f;IIIZLjava/lang/String;)V

    move-object/from16 v25, v13

    if-eqz v3, :cond_15

    invoke-interface {v3, v6}, Ll7/C;->d(Ln7/e;)V

    :cond_15
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz v3, :cond_16

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-interface/range {v22 .. v27}, Ll7/C;->l(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    :cond_16
    move-object/from16 v11, v25

    move-object/from16 v3, v28

    iget-wide v8, v3, LSh/C;->h:J

    sub-long/2addr v6, v8

    cmp-long v5, v8, v17

    if-eqz v5, :cond_17

    cmp-long v5, v6, v17

    if-lez v5, :cond_17

    new-instance v5, Lwq/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v8, "key_camera_performance"

    iput-object v8, v5, Lwq/h;->a:Ljava/lang/String;

    new-instance v8, Lwq/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v8, v5, Lwq/h;->b:Lwq/f;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "attr_cost_time"

    invoke-virtual {v5, v6, v7}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lxq/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Lwq/h;->b(Lwq/e;)V

    new-instance v6, Lxq/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Lwq/h;->b(Lwq/e;)V

    new-instance v6, Lxq/e$a;

    iget-object v7, v14, LSh/B;->s:Ljava/lang/String;

    invoke-direct {v6, v7}, Lxq/e$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lwq/h;->d()V

    :cond_17
    iget-object v5, v0, Lq7/d;->a:Ljava/lang/String;

    const-string v6, "ImageSaveRequest: image save finished"

    invoke-static {v5, v6}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lq7/d;->a:Ljava/lang/String;

    iget-object v4, v4, LSh/D;->b:Ljava/lang/String;

    const-string v6, "CAPTURE"

    const/4 v12, 0x0

    invoke-static {v6, v12, v4}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v3, LSh/C;->f:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "saved image finished, timestamp: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", title:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_18
    move-object/from16 v22, v3

    move-object/from16 v11, v25

    move/from16 v8, v26

    move-object/from16 v3, v28

    move-object/from16 v2, v33

    invoke-static {v11}, Ll7/N;->v(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    if-eqz v22, :cond_1b

    const/16 v23, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    move/from16 v24, v9

    move-object/from16 v25, v11

    invoke-interface/range {v22 .. v27}, Ll7/C;->l(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    goto :goto_15

    :cond_19
    move-object/from16 v6, v22

    iget-object v4, v0, Lq7/d;->a:Ljava/lang/String;

    const-string v5, "image save failed"

    const/4 v12, 0x0

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v9}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_1a

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ll7/C;->j()V

    goto :goto_15

    :cond_1a
    iget-object v4, v0, Lq7/d;->a:Ljava/lang/String;

    const-string/jumbo v5, "set mWaitingForUri is false"

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_1b

    new-instance v4, LM9/f;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v5, v0}, LM9/f;-><init>(IILjava/lang/Object;)V

    invoke-interface {v6, v4}, Ll7/C;->g(Ljava/util/function/Consumer;)V

    :cond_1b
    :goto_15
    iget v2, v2, LSh/a;->f:I

    const/16 v4, 0x9

    if-eq v4, v2, :cond_1d

    const-string v2, "key_picture_save"

    invoke-static {v2}, Lwq/h$a;->a(Ljava/lang/String;)Lwq/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lwq/h;->d()V

    sget-object v2, LGg/S;->n:LGg/S;

    invoke-virtual {v2}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, LOh/d;->a(Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v2, :cond_1d

    const-string v4, "key_watermark_capture"

    invoke-static {v4}, Lwq/h$a;->a(Ljava/lang/String;)Lwq/h;

    move-result-object v4

    iget-wide v5, v3, LSh/C;->f:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr_time_stamp"

    invoke-virtual {v4, v5, v6}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->N()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->M()LGg/Y;

    move-result-object v5

    invoke-virtual {v5}, LGg/Y;->i()Ljava/lang/String;

    move-result-object v21

    :cond_1c
    move-object/from16 v5, v21

    const-string v6, "attr_watermark_frame_color"

    invoke-virtual {v4, v5, v6}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY7/a$a;->b(Lcom/xiaomi/cam/watermark/a;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr_watermark_time"

    invoke-virtual {v4, v5, v6}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LY7/a$a;->a(Lcom/xiaomi/cam/watermark/a;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr_watermark_location"

    invoke-virtual {v4, v5, v6}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v5

    invoke-virtual/range {v31 .. v31}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v31 .. v31}, Lcom/xiaomi/camera/core/ExifData;->getLocationAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v5, v6, v7}, LY7/a$a;->c(Lcom/xiaomi/cam/watermark/a;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr_watermark_get_location_fail"

    invoke-virtual {v4, v5, v6}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lwq/h;->d()V

    :cond_1d
    iget-object v0, v0, Lq7/d;->a:Ljava/lang/String;

    const-string v2, "image save onFinish"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LSh/t;->t()V

    iget-wide v0, v3, LSh/C;->h:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_1e

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "algo_capture_total_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LG6/t;->g(Ljava/lang/String;)J

    iget-wide v3, v3, LSh/C;->f:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "algo_image_save_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LG6/t;->g(Ljava/lang/String;)J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "shot_2_view_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5, v3}, LG6/t;->f(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {}, LG6/t;->d()Z

    move-result v4

    if-eqz v4, :cond_1e

    cmp-long v4, v0, v17

    if-lez v4, :cond_1e

    invoke-virtual {v2, v0, v1, v3}, LG6/t;->p(JLjava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public final b(LSh/t;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)Z"
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LSh/t;->k:LSh/D;

    iget-boolean p0, p0, LSh/D;->p:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LSh/t;->a:LSh/C;

    iget-object p0, p0, LSh/C;->i:LVh/f;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lt7/c;->b:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "StoImage"

    return-object p0
.end method
