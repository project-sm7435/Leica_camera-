.class public final synthetic Ll7/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:LF8/o;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/location/Location;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;LF8/o;ZLandroid/net/Uri;Ljava/lang/String;Landroid/location/Location;IIIJLjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/J;->a:Landroid/app/Application;

    iput-object p2, p0, Ll7/J;->b:LF8/o;

    iput-boolean p3, p0, Ll7/J;->c:Z

    iput-object p4, p0, Ll7/J;->d:Landroid/net/Uri;

    iput-object p5, p0, Ll7/J;->e:Ljava/lang/String;

    iput-object p6, p0, Ll7/J;->f:Landroid/location/Location;

    iput p7, p0, Ll7/J;->g:I

    iput p8, p0, Ll7/J;->h:I

    iput p9, p0, Ll7/J;->i:I

    iput-wide p10, p0, Ll7/J;->j:J

    iput p13, p0, Ll7/J;->k:I

    iput-boolean p14, p0, Ll7/J;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Ll7/N;->r()Z

    move-result v1

    iget-object v2, v0, Ll7/J;->a:Landroid/app/Application;

    iget-object v10, v0, Ll7/J;->e:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, "Storage"

    if-eqz v1, :cond_0

    sget-object v1, Ll7/N;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Ll7/N;->f(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0xc800000

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    const-string/jumbo v0, "updateImage(writer): failed because low storage:"

    invoke-static {v0, v10}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateImage(writer): orientation > "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v0, Ll7/J;->g:I

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v14, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v3, v0, Ll7/J;->d:Landroid/net/Uri;

    invoke-static {v2, v3}, Lv7/c;->b(Landroid/app/Application;Landroid/net/Uri;)Lv7/c;

    move-result-object v1

    iget-boolean v4, v0, Ll7/J;->l:Z

    if-nez v1, :cond_1

    if-eqz v4, :cond_1

    const-string/jumbo v0, "updateImage(writer) failed for image not existed"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_1
    iget-boolean v5, v0, Ll7/J;->c:Z

    if-eqz v1, :cond_3

    iget-object v6, v1, Lv7/c;->b:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-boolean v7, v1, Lv7/c;->d:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v7, "updateImage(writer): find preview path in provider : "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v14, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v9, v6

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v10, v5}, Ll7/N;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_2
    invoke-static {v10}, LE1/J;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v5, :cond_4

    const-string v7, ".HEIC"

    goto :goto_3

    :cond_4
    const-string v7, ".jpg"

    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_5

    iget-object v7, v1, Lv7/c;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v7, v9

    :goto_4
    const/16 v17, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lv7/c;->d:Z

    if-eqz v1, :cond_6

    move/from16 v1, v17

    goto :goto_5

    :cond_6
    move v1, v12

    :goto_5
    if-eqz v4, :cond_7

    if-nez v1, :cond_7

    move/from16 v1, v17

    goto :goto_6

    :cond_7
    move v1, v12

    :goto_6
    new-instance v8, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v18, v11

    const-string/jumbo v11, "updateImage(writer) uri-> "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", tmpFile "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", path "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    iget-object v6, v0, Ll7/J;->b:LF8/o;

    move v11, v5

    move-object v5, v7

    iget v7, v0, Ll7/J;->k:I

    if-eqz v1, :cond_8

    move-object v1, v4

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Ll7/M;

    invoke-direct/range {v2 .. v9}, Ll7/M;-><init>(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;LF8/o;ILjava/io/File;Ljava/lang/String;)V

    move-object/from16 v26, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v26

    sget-object v6, Ll7/y;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v4}, Ll7/M;->invoke()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v26, v5

    move v5, v4

    move-object/from16 v4, v26

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_8
    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v26, v6

    move v6, v4

    move-object v4, v5

    move-object/from16 v5, v26

    invoke-static/range {v2 .. v9}, Ll7/N;->L(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;LF8/o;ZILjava/io/File;Ljava/lang/String;)Z

    move-result v5

    :goto_7
    if-nez v5, :cond_9

    return-object v18

    :cond_9
    new-instance v5, Ljava/io/File;

    const/4 v6, 0x3

    if-ge v7, v6, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v12, v19

    goto :goto_8

    :cond_a
    move-object v12, v9

    :goto_8
    invoke-direct {v5, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v24, v22, v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v12, "updateImage(writer)  writeFile cost %s ms, fileLen: %d"

    invoke-static {v14, v12, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ge v7, v6, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "updateImage(writer) start copy: "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " -> "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v14, v5, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v3}, Lv7/d;->j(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v17

    :cond_b
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_c
    if-nez v17, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateImage(writer) renameTo failed, tmpPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, LB3/e;->f(Ljava/io/File;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v18

    :cond_d
    new-instance v5, Landroid/content/ContentValues;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Landroid/content/ContentValues;-><init>(I)V

    const-string/jumbo v6, "title"

    invoke-virtual {v5, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "_display_name"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_e

    const-string v1, "image/heic"

    goto :goto_9

    :cond_e
    const-string v1, "image/jpeg"

    :goto_9
    const-string v6, "mime_type"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "orientation"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v6, "_size"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v0, Ll7/J;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v6, "width"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, v0, Ll7/J;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "height"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "is_pending"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v10, v0, Ll7/J;->f:Landroid/location/Location;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v6, "latitude"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v6, "longitude"

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_f
    const/4 v1, 0x3

    if-ge v7, v1, :cond_10

    const-string v1, "_data"

    invoke-virtual {v5, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-wide v0, v0, Ll7/J;->j:J

    invoke-static {v0, v1, v4}, Ll7/N;->D(JLjava/lang/String;)V

    :cond_11
    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, v9

    invoke-static/range {v2 .. v7}, Ll7/N;->F(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Ljava/nio/ByteBuffer;I)I

    move-result v0

    move-object v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-long v3, v3, v22

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "updateImage(writer) ret->%s, updateAfter cost %s ms"

    invoke-static {v14, v3, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v5

    move-object v3, v2

    move v2, v7

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v9

    move-object v9, v3

    move-wide/from16 v3, v20

    invoke-static/range {v2 .. v13}, Ll7/N;->C(IJJJLandroid/content/Context;Landroid/location/Location;Ljava/lang/String;ZZ)V

    invoke-static/range {v15 .. v16}, LE1/g4;->b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "updateImage(writer) total cost %s ms"

    invoke-static {v14, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
