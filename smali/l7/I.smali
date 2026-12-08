.class public final synthetic Ll7/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/location/Location;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Ljava/nio/ByteBuffer;ZLandroid/net/Uri;Ljava/lang/String;Landroid/location/Location;IIIJLjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/I;->a:Landroid/app/Application;

    iput-object p2, p0, Ll7/I;->b:Ljava/nio/ByteBuffer;

    iput-boolean p3, p0, Ll7/I;->c:Z

    iput-object p4, p0, Ll7/I;->d:Landroid/net/Uri;

    iput-object p5, p0, Ll7/I;->e:Ljava/lang/String;

    iput-object p6, p0, Ll7/I;->f:Landroid/location/Location;

    iput p7, p0, Ll7/I;->g:I

    iput p8, p0, Ll7/I;->h:I

    iput p9, p0, Ll7/I;->i:I

    iput-wide p10, p0, Ll7/I;->j:J

    iput-object p12, p0, Ll7/I;->k:Ljava/lang/String;

    iput p13, p0, Ll7/I;->l:I

    iput-boolean p14, p0, Ll7/I;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Ll7/N;->r()Z

    move-result v1

    iget-object v2, v0, Ll7/I;->a:Landroid/app/Application;

    iget-object v11, v0, Ll7/I;->e:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "Storage"

    if-eqz v1, :cond_0

    sget-object v1, Ll7/N;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Ll7/N;->f(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0xc800000

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    const-string/jumbo v0, "updateImage: failed because low storage:"

    invoke-static {v0, v11}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v12

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateImage:  orientation > "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v0, Ll7/I;->g:I

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v14, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v3, v0, Ll7/I;->d:Landroid/net/Uri;

    invoke-static {v2, v3}, Lv7/c;->b(Landroid/app/Application;Landroid/net/Uri;)Lv7/c;

    move-result-object v1

    iget-boolean v4, v0, Ll7/I;->m:Z

    if-nez v1, :cond_1

    if-eqz v4, :cond_1

    const-string/jumbo v0, "updateImage failed for image not existed"

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v12

    :cond_1
    iget-boolean v5, v0, Ll7/I;->c:Z

    if-eqz v1, :cond_3

    iget-object v6, v1, Lv7/c;->b:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-boolean v7, v1, Lv7/c;->d:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "find preview path in provider : "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v14, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v10, v6

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v11, v5}, Ll7/N;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_2
    invoke-static {v11, v5}, Ll7/N;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "media provider path match!"

    new-array v7, v13, [Ljava/lang/Object;

    invoke-static {v14, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11}, LE1/J;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v5, :cond_5

    const-string v7, ".HEIC"

    goto :goto_3

    :cond_5
    const-string v7, ".jpg"

    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_6

    iget-object v7, v1, Lv7/c;->b:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v7, v10

    :goto_4
    const/16 v18, 0x1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lv7/c;->d:Z

    if-eqz v1, :cond_7

    move/from16 v1, v18

    goto :goto_5

    :cond_7
    move v1, v13

    :goto_5
    if-eqz v4, :cond_8

    if-nez v1, :cond_8

    move/from16 v1, v18

    goto :goto_6

    :cond_8
    move v1, v13

    :goto_6
    new-instance v9, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "updateImage uri-> "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", tmpFile "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    move-object v7, v6

    iget-object v6, v0, Ll7/I;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v8

    move/from16 v19, v8

    iget v8, v0, Ll7/I;->l:I

    if-lez v19, :cond_b

    if-eqz v1, :cond_9

    move v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Ll7/K;

    invoke-direct/range {v2 .. v10}, Ll7/K;-><init>(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;ILjava/io/File;Ljava/lang/String;)V

    move-object/from16 v26, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v26

    sget-object v19, Ll7/y;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v5}, Ll7/K;->invoke()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v26, v7

    move v7, v5

    move-object v5, v6

    move-object/from16 v6, v26

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_9
    move v1, v5

    move-object v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ll7/N;->J(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;ZILjava/io/File;Ljava/lang/String;)Z

    move-result v7

    :goto_7
    if-nez v7, :cond_a

    return-object v12

    :cond_a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v7

    move-object/from16 v19, v12

    int-to-long v12, v7

    goto :goto_8

    :cond_b
    move v1, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v19, v12

    const-wide/16 v12, 0x0

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v23, v21, v16

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move/from16 v23, v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v7, "updateImage  writeFile cost %s ms, fileLen: %d"

    invoke-static {v14, v7, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    if-ge v8, v1, :cond_c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start copy: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v5

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v14, v1, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, Lv7/d;->j(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v18

    goto :goto_9

    :cond_c
    move-object/from16 v25, v5

    :goto_9
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_d
    if-nez v18, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "renameTo failed, tmpPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, LB3/e;->f(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v19

    :cond_e
    new-instance v1, Landroid/content/ContentValues;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Landroid/content/ContentValues;-><init>(I)V

    const-string/jumbo v5, "title"

    invoke-virtual {v1, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "_display_name"

    invoke-virtual {v1, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/nio/Buffer;->limit()I

    move-result v5

    iget-object v9, v0, Ll7/I;->f:Landroid/location/Location;

    const-string v6, "_data"

    if-lez v5, :cond_11

    if-eqz v23, :cond_f

    const-string v5, "image/heic"

    goto :goto_a

    :cond_f
    const-string v5, "image/jpeg"

    :goto_a
    const-string v7, "mime_type"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "orientation"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "_size"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v5, v0, Ll7/I;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v7, "width"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v5, v0, Ll7/I;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "height"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "is_pending"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v7, "latitude"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v7, "longitude"

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_10
    const/4 v5, 0x3

    if-ge v8, v5, :cond_12

    invoke-virtual {v1, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    const/4 v5, 0x3

    iget-object v7, v0, Ll7/I;->k:Ljava/lang/String;

    if-eqz v7, :cond_12

    if-ge v8, v5, :cond_12

    invoke-virtual {v1, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-wide v5, v0, Ll7/I;->j:J

    invoke-static {v5, v6, v4}, Ll7/N;->D(JLjava/lang/String;)V

    :cond_13
    move-object v4, v1

    move v7, v8

    move-object v5, v10

    move-object/from16 v6, v25

    invoke-static/range {v2 .. v7}, Ll7/N;->F(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Ljava/nio/ByteBuffer;I)I

    move-result v0

    move-object v1, v3

    move-object v10, v5

    move-object v5, v6

    move v8, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-long v3, v3, v21

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "updateImage ret->%s, updateAfter cost %s ms"

    invoke-static {v14, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v25, v5

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v5

    invoke-virtual/range {v25 .. v25}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v3, v0

    move-object v11, v10

    move-object v10, v9

    move-object v9, v2

    move v2, v8

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Ll7/N;->C(IJJJLandroid/content/Context;Landroid/location/Location;Ljava/lang/String;ZZ)V

    invoke-static/range {v16 .. v17}, LE1/g4;->b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "updateImage total cost %s ms"

    invoke-static {v14, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
