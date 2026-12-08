.class public final Ll7/A;
.super Ll7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/A$a;
    }
.end annotation


# instance fields
.field public H:Ljava/lang/String;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Landroid/hardware/camera2/CameraCharacteristics;

.field public Q:Landroid/hardware/camera2/CaptureResult;

.field public R:J

.field public S:I

.field public T:Ll7/k;

.field public p:LVh/f;

.field public q:Ljava/nio/ByteBuffer;

.field public r:I

.field public s:Landroid/util/Size;

.field public t:J


# virtual methods
.method public final getSize()I
    .locals 0

    iget p0, p0, Ll7/A;->N:I

    return p0
.end method

.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    iget-object v3, v1, Ll7/b;->a:Landroid/app/Application;

    iget-object v0, v1, Ll7/A;->P:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v4, v1, Ll7/A;->p:LVh/f;

    iget-object v5, v1, Ll7/A;->q:Ljava/nio/ByteBuffer;

    iget-object v6, v1, Ll7/A;->s:Landroid/util/Size;

    sget-object v7, Ll7/N;->a:Ljava/lang/String;

    const-string v7, "addRawImage failed, path "

    const-string v8, "addRawImage : useRGB16ForUltraRaw = "

    const-string v9, "addRawImage : saveImageToExternalStorage = "

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ll7/N;->g:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v11, v4

    iget-object v4, v1, Ll7/A;->H:Ljava/lang/String;

    const-string v12, ".dng"

    invoke-static {v10, v4, v12}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Landroid/hardware/camera2/CaptureResult;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v13, v1, Ll7/A;->Q:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v13, v12}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Landroid/location/Location;

    invoke-static {v10}, Ll7/N;->I(Ljava/lang/String;)Z

    move-result v12

    const/16 v24, 0x1

    const/4 v14, 0x0

    if-eqz v12, :cond_0

    invoke-static {v4}, Ll7/N;->v(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_0

    move/from16 v25, v24

    goto :goto_0

    :cond_0
    move/from16 v25, v14

    :goto_0
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v13

    iget v13, v1, Ll7/A;->L:I

    move/from16 v17, v14

    iget v14, v1, Ll7/A;->M:I

    move-object/from16 v18, v9

    iget v9, v1, Ll7/A;->O:I

    if-eqz v25, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v19

    move-object v2, v6

    move-object/from16 v21, v7

    iget-wide v6, v1, Ll7/A;->t:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v8

    const-string v8, "image/x-adobe-dng"

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v30, v5

    move-object/from16 v29, v11

    move-object v5, v12

    move-wide/from16 v11, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v34, v26

    move-object/from16 v35, v27

    move-object/from16 v33, v32

    move-object/from16 v26, v2

    move/from16 v2, v28

    invoke-static/range {v3 .. v23}, Ll7/N;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIILandroid/location/Location;ZZJIZII)Landroid/net/Uri;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object/from16 v30, v5

    move-object/from16 v26, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v29, v11

    move-object/from16 v35, v16

    move/from16 v2, v17

    move-object/from16 v31, v18

    const/4 v5, 0x0

    :goto_1
    invoke-interface/range {v29 .. v29}, LVh/f;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface/range {v29 .. v29}, LVh/f;->b()Lxp/a;

    move-result-object v6

    invoke-virtual {v6}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-interface/range {v29 .. v29}, LVh/f;->getSize()I

    move-result v6

    invoke-static {v6}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface/range {v29 .. v29}, LVh/f;->d()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_2
    iget v7, v1, Ll7/A;->r:I

    and-int/lit8 v8, v7, 0x2

    const-string v11, "Storage"

    if-eqz v8, :cond_3

    :try_start_0
    invoke-static {v3, v6, v10, v5, v2}, Ll7/N;->A(Landroid/content/Context;Ljava/nio/ByteBuffer;Ljava/lang/String;Landroid/net/Uri;I)Z

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v31

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v11, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v23, v4

    move-object/from16 v22, v15

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :cond_3
    :try_start_1
    new-instance v8, Landroid/hardware/camera2/DngCreator;

    move-object/from16 v12, v35

    invoke-direct {v8, v0, v12}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    new-instance v12, Ljava/io/BufferedInputStream;

    filled-new-array {v6}, [Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LVh/c;->c([Ljava/nio/ByteBuffer;)LVh/c;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-static {v10, v3, v5}, Ll7/N;->x(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    move/from16 v16, v7

    const-class v7, Ljava/nio/ByteBuffer;

    move-object/from16 v19, v12

    const-class v12, Landroid/hardware/camera2/DngCreator;

    if-eqz v30, :cond_4

    :try_start_4
    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getHeight()I

    move-result v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v18, v0

    :try_start_5
    const-string/jumbo v0, "writeJpeg"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v22, v15

    :try_start_6
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v15, v7}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12, v0, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v23, v4

    :try_start_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v30

    filled-new-array {v15, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v22, v15

    :goto_3
    :try_start_8
    const-string v1, "Failed to call method: writeJpeg , "

    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :goto_4
    move-object/from16 v1, p0

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    :goto_5
    move-object v2, v0

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    move-object/from16 v23, v4

    move-object/from16 v22, v15

    :goto_6
    :try_start_9
    sget-object v0, Lvf/a;->a:Ljava/nio/charset/Charset;

    rem-int/lit16 v9, v9, 0x168
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-gez v9, :cond_5

    add-int/lit16 v9, v9, 0x168

    :cond_5
    const/16 v0, 0x5a

    if-ge v9, v0, :cond_6

    move/from16 v0, v24

    goto :goto_7

    :cond_6
    const/16 v0, 0xb4

    if-ge v9, v0, :cond_7

    const/4 v0, 0x6

    goto :goto_7

    :cond_7
    const/16 v0, 0x10e

    if-ge v9, v0, :cond_8

    const/4 v0, 0x3

    goto :goto_7

    :cond_8
    const/16 v0, 0x8

    :goto_7
    :try_start_a
    invoke-virtual {v8, v0}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v11, v0, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v1, "writeLossLessJpeg"

    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-class v0, Ljava/io/OutputStream;

    filled-new-array {v0, v7}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_8

    :catch_3
    move-exception v0

    :try_start_c
    const-string v1, "Failed to call method: writeLossLessJpeg , "

    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move-object/from16 v17, v2

    move-object/from16 v16, v8

    goto :goto_9

    :cond_9
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v13, v14}, Landroid/util/Size;-><init>(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const-wide/16 v20, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    :try_start_d
    invoke-virtual/range {v16 .. v21}, Landroid/hardware/camera2/DngCreator;->writeInputStream(Ljava/io/OutputStream;Landroid/util/Size;Ljava/io/InputStream;J)V

    invoke-virtual/range {v17 .. v17}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_9
    :try_start_e
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual/range {v16 .. v16}, Landroid/hardware/camera2/DngCreator;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_a
    invoke-interface/range {v29 .. v29}, LVh/f;->c()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    :cond_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v10, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "addRawImage path %s, uri = %s, size = %s"

    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v25, :cond_b

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "is_pending"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_11
    sget-object v1, Ll7/q;->e:Ll7/q;

    invoke-virtual {v1, v3, v5, v0}, Ll7/d;->g(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    const-string v1, "addRawImage: update IS_PENDING failed"

    invoke-static {v11, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_b
    sget-object v0, La2/b;->a:La2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, La2/b;->g(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Ll7/A;->T:Ll7/k;

    iget-object v0, v0, Ll7/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/k$a;

    if-eqz v0, :cond_c

    new-instance v2, Ln7/d;

    move-object/from16 v4, v23

    invoke-direct {v2, v5, v10, v4}, Ln7/d;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ll7/k$a;->j(Ln7/e;)V

    :cond_c
    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v10, v3

    iget v3, v1, Ll7/A;->S:I

    const-wide/16 v4, -0x1

    const/4 v13, 0x0

    const-wide/16 v6, -0x1

    const/4 v14, 0x0

    move-object/from16 v11, v22

    invoke-static/range {v3 .. v14}, Ll7/N;->C(IJJJLandroid/content/Context;Landroid/location/Location;Ljava/lang/String;ZZ)V

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    :goto_c
    move-object v2, v0

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v1, p0

    :goto_d
    move-object v2, v0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    goto/16 :goto_4

    :goto_e
    :try_start_12
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v16, v8

    move-object/from16 v19, v12

    goto :goto_d

    :goto_10
    :try_start_14
    invoke-virtual/range {v19 .. v19}, Ljava/io/BufferedInputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception v0

    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_c

    :catchall_c
    move-exception v0

    move-object/from16 v16, v8

    goto :goto_c

    :goto_12
    :try_start_16
    invoke-virtual/range {v16 .. v16}, Landroid/hardware/camera2/DngCreator;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    :try_start_17
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :catchall_e
    move-exception v0

    :goto_14
    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v33

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-interface/range {v29 .. v29}, LVh/f;->c()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    :cond_d
    :goto_15
    iget-object v0, v1, Ll7/b;->a:Landroid/app/Application;

    invoke-static {v0}, Ll7/N;->g(Landroid/app/Application;)V

    const-string v0, "RawImageSaveRequest"

    const-string v2, "image save onFinish"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "algo_capture_total_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Ll7/A;->R:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LG6/t;->g(Ljava/lang/String;)J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "algo_image_save_"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v1, Ll7/A;->t:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LG6/t;->g(Ljava/lang/String;)J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "shot_2_view_"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6, v2}, LG6/t;->f(JLjava/lang/String;)J

    move-result-wide v3

    invoke-static {}, LG6/t;->d()Z

    move-result v5

    if-eqz v5, :cond_e

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_e

    invoke-virtual {v0, v3, v4, v2}, LG6/t;->p(JLjava/lang/String;)V

    :cond_e
    iget-object v0, v1, Ll7/A;->p:LVh/f;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LVh/f;->release()V

    const/4 v2, 0x0

    iput-object v2, v1, Ll7/A;->p:LVh/f;

    goto :goto_16

    :cond_f
    const/4 v2, 0x0

    :goto_16
    iget-object v0, v1, Ll7/A;->q:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    iput-object v2, v1, Ll7/A;->q:Ljava/nio/ByteBuffer;

    :cond_10
    iget-object v0, v1, Ll7/b;->b:Ll7/k;

    iget v1, v1, Ll7/A;->N:I

    invoke-virtual {v0, v1}, Ll7/k;->m(I)V

    return-void

    :goto_17
    invoke-interface/range {v29 .. v29}, LVh/f;->c()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v6}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    :cond_11
    throw v0
.end method
