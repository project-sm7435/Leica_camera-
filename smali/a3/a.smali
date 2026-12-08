.class public final La3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/a$c;,
        La3/a$a;,
        La3/a$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Liq/t;

.field public final c:Landroid/view/Surface;

.field public final d:Landroid/media/CamcorderProfile;

.field public e:Ljava/lang/String;

.field public final f:Landroid/content/ContentValues;

.field public final g:Landroid/location/Location;

.field public final h:La3/a$c;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public final m:Lp7/a;


# direct methods
.method public constructor <init>(ILandroid/location/Location;JILa3/a$c;Landroid/util/Size;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, La3/a;->a:I

    iput-object v2, v1, La3/a;->g:Landroid/location/Location;

    move-object/from16 v7, p6

    iput-object v7, v1, La3/a;->h:La3/a$c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MiRecorder ctor: id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", orientation="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "MiRecorder"

    invoke-static {v11, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, LPe/b;->i1()V

    new-instance v10, Liq/t;

    invoke-direct {v10}, Liq/t;-><init>()V

    iput-object v10, v1, La3/a;->b:Liq/t;

    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object v10

    iput-object v10, v1, La3/a;->c:Landroid/view/Surface;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->G2()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v10

    invoke-virtual {v10}, Lv6/e;->g()I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v12

    invoke-virtual {v12, v10}, Lv6/e;->b0(I)Z

    move-result v10

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->G2()Z

    move-result v12

    const/16 v14, 0x8

    if-nez v12, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x6

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v12, Lr2/g0;

    invoke-virtual {v7, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/g0;

    iget-object v7, v7, Lr2/g0;->g:Lr2/i0;

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v12

    check-cast v12, LA2/a$a;

    iget-object v12, v12, LA2/a$a;->b:Lu2/W;

    iget v15, v12, Lu2/W;->u:I

    invoke-virtual {v12, v15}, Lu2/W;->D(I)I

    move-result v12

    iget-object v7, v7, Lr2/i0;->a:Lr2/g0;

    invoke-virtual {v7, v12}, Lr2/g0;->t(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, -0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v15

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const-string v15, "8"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x2

    goto :goto_1

    :pswitch_2
    const-string v15, "6"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    goto :goto_1

    :pswitch_3
    const-string v15, "5"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move v12, v9

    :goto_1
    packed-switch v12, :pswitch_data_1

    move v15, v9

    goto :goto_2

    :pswitch_4
    move v15, v14

    goto :goto_2

    :pswitch_5
    const/4 v15, 0x6

    goto :goto_2

    :pswitch_6
    const/4 v15, 0x5

    :goto_2
    const-string v7, "fetchCamcorderProfileQuality: "

    invoke-static {v15, v7}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v11, v7, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v10, v15}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v7

    iput-object v7, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    invoke-static {}, Lcom/android/camera/data/data/i;->Y()I

    move-result v10

    iput v10, v7, Landroid/media/CamcorderProfile;->videoCodec:I

    iget-object v7, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    iget v7, v7, Landroid/media/CamcorderProfile;->fileFormat:I

    move v12, v7

    const/4 v10, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v6, v7}, Ljava/util/Date;-><init>(J)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "\'VID\'_yyyyMMdd_HHmmss"

    move/from16 p6, v10

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "_"

    invoke-static {v0, v7}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LE1/J;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v12}, Lcom/android/camera/module/video/G;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Lcom/android/camera/module/video/G;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    invoke-static {v6, v10}, Ll7/N;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "genContentValues: path="

    invoke-static {v12, v10}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v11, v12, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12, v14}, Landroid/content/ContentValues;-><init>(I)V

    const-string/jumbo v14, "title"

    invoke-virtual {v12, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_display_name"

    invoke-virtual {v12, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mime_type"

    invoke-virtual {v12, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_data"

    invoke-virtual {v12, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "resolution"

    invoke-virtual {v12, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v6

    iget-object v6, v6, Li6/b;->a:Li6/a;

    invoke-interface {v6}, Li6/a;->c()Landroid/location/Location;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    const-wide/16 v14, 0x0

    cmpl-double v7, v7, v14

    if-nez v7, :cond_5

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    cmpl-double v7, v7, v14

    if-eqz v7, :cond_6

    :cond_5
    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "latitude"

    invoke-virtual {v12, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "longitude"

    invoke-virtual {v12, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_6
    const-string v6, "relative_path"

    const-string v7, "DCIM/Camera/"

    invoke-virtual {v12, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "is_pending"

    invoke-virtual {v12, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v7, "save_cover"

    invoke-virtual {v12, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v12, v1, La3/a;->f:Landroid/content/ContentValues;

    invoke-virtual {v12, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, La3/a;->e:Ljava/lang/String;

    new-instance v0, Lp7/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-direct {v0, v6}, Lp7/a;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, La3/a;->m:Lp7/a;

    invoke-virtual {v0}, Lp7/a;->a()V

    iget-object v0, v1, La3/a;->m:Lp7/a;

    iget-object v6, v1, La3/a;->f:Landroid/content/ContentValues;

    iput-object v6, v0, Lp7/a;->d:Landroid/content/ContentValues;

    const-string/jumbo v0, "setupRecorder: setOrientationHint="

    const-string v6, "maxFileSize="

    const-string v7, "H264 bitrate: "

    const-string v8, "H265 bitrate: "

    const-string/jumbo v12, "setVideoFrameRate: "

    :try_start_0
    new-instance v14, Liq/q;

    invoke-direct {v14}, Liq/q;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v10, p6

    iput-boolean v10, v14, Liq/q;->a:Z

    iput v10, v14, Liq/q;->f:I

    iget-object v10, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    iget v13, v10, Landroid/media/CamcorderProfile;->fileFormat:I

    iput v13, v14, Liq/q;->l:I

    iget v10, v10, Landroid/media/CamcorderProfile;->videoCodec:I

    iput v10, v14, Liq/q;->g:I

    invoke-static {}, Le3/j0;->i()V

    iget-object v10, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    iget v13, v10, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v10, v10, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v13, v10}, Landroid/util/Size;-><init>(II)V

    iput-object v9, v14, Liq/q;->k:Landroid/util/Size;

    iget-object v9, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    iget v9, v9, Landroid/media/CamcorderProfile;->videoFrameRate:I

    iput v9, v14, Liq/q;->j:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    iget v10, v10, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v11, v9, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    iget v10, v9, Landroid/media/CamcorderProfile;->videoCodec:I

    const/4 v12, 0x5

    if-ne v12, v10, :cond_7

    sget-object v7, Lcom/android/camera/module/video/F;->b:Landroid/util/Size;

    iget v7, v9, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v9, v7}, Lcom/android/camera/module/video/F;->a(Landroid/media/CamcorderProfile;I)I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v11, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    iget v8, v9, Landroid/media/CamcorderProfile;->videoBitRate:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v11, v7, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v7, v8

    :goto_4
    iput v7, v14, Liq/q;->h:I

    const v7, 0x4e200

    iput v7, v14, Liq/q;->d:I

    iget-object v7, v1, La3/a;->d:Landroid/media/CamcorderProfile;

    iget v8, v7, Landroid/media/CamcorderProfile;->audioChannels:I

    iput v8, v14, Liq/q;->b:I

    iget v8, v7, Landroid/media/CamcorderProfile;->audioSampleRate:I

    iput v8, v14, Liq/q;->e:I

    iget v7, v7, Landroid/media/CamcorderProfile;->audioCodec:I

    iput v7, v14, Liq/q;->c:I

    const/4 v10, 0x0

    iput v10, v14, Liq/q;->o:I

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    double-to-float v2, v8

    new-instance v8, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v8, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v14, Liq/q;->n:Landroid/util/Pair;

    :cond_8
    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-lez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, La3/a;->b:Liq/t;

    iget-object v2, v2, Liq/t;->a:Liq/i;

    invoke-virtual {v2, v3, v4}, Liq/i;->x(J)V

    const-wide v6, 0xdac00000L

    cmp-long v2, v3, v6

    if-lez v2, :cond_9

    const-string v2, "param-use-64bit-offset=1"

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iput v5, v14, Liq/q;->q:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v11, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v15, v14, Liq/q;->r:Ljava/util/ArrayList;

    iget-object v0, v1, La3/a;->m:Lp7/a;

    iget-object v2, v1, La3/a;->b:Liq/t;

    const/4 v10, 0x1

    invoke-virtual {v0, v2, v10}, Lp7/a;->n(Liq/p;Z)V

    iget-object v0, v1, La3/a;->b:Liq/t;

    iget-object v2, v1, La3/a;->c:Landroid/view/Surface;

    iget-object v3, v0, Liq/t;->a:Liq/i;

    iput-object v2, v3, Liq/i;->C:Landroid/view/Surface;

    invoke-virtual {v0, v14}, Liq/t;->x(Liq/q;)V

    iget-object v0, v1, La3/a;->b:Liq/t;

    invoke-virtual {v0}, Liq/t;->prepare()V

    iget-object v0, v1, La3/a;->b:Liq/t;

    new-instance v2, La3/a$a;

    invoke-direct {v2, v1}, La3/a$a;-><init>(La3/a;)V

    invoke-virtual {v0, v2}, Liq/t;->c(Liq/p$a;)V

    iget-object v0, v1, La3/a;->b:Liq/t;

    new-instance v2, La3/a$b;

    invoke-direct {v2, v1}, La3/a$b;-><init>(La3/a;)V

    invoke-virtual {v0, v2}, Liq/t;->s(Liq/p$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prepare failed for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, La3/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, La3/a;->b()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "mRecorder err"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, La3/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La3/a;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "MiRecorder"

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no video file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La3/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, La3/a;->e:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete empty video file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La3/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, p0, La3/a;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 9

    const-string v0, "release: t2="

    const-string v1, "reset: t1="

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "release: "

    const-string v5, "MiRecorder"

    invoke-static {v5, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, La3/a;->b:Liq/t;

    invoke-virtual {v6}, Liq/t;->reset()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, La3/a;->b:Liq/t;

    invoke-virtual {v1}, Liq/t;->release()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La3/a;->c:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-boolean v2, p0, La3/a;->i:Z

    iput-boolean v2, p0, La3/a;->j:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La3/a;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "release err"

    invoke-static {v5, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, La3/a;->a()V

    return-void

    :goto_0
    invoke-virtual {p0}, La3/a;->a()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiRecorder{mId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La3/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentVideoFilename=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La3/a;->e:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
