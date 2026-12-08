.class public final synthetic LB9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LSs/B;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    iput p2, p0, LB9/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB9/h;->a:I

    iput-object p1, p0, LB9/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/16 v4, 0x80

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget v9, v0, LB9/h;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Ly4/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Lzy/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v7, v1, Lzy/f;->j:Z

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lzy/c;->c(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f14080b

    invoke-virtual {v1, v2}, Lzy/f;->i(I)V

    goto :goto_0

    :cond_1
    const v2, 0x7f140809

    invoke-virtual {v1, v2}, Lzy/f;->i(I)V

    :goto_0
    invoke-virtual {v1, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ly4/i;->o:Landroid/view/View;

    invoke-virtual {v0}, Ly4/i;->ws()I

    move-result v3

    invoke-virtual {v1, v2, v3, v8, v7}, Lzy/f;->j(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f071403

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07029c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    div-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-static {}, LK2/b;->u()I

    move-result v2

    div-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->isLeftLandScape()Z

    move-result v4

    if-eqz v4, :cond_3

    neg-int v2, v2

    move v3, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/fragment/i;->isRightLandScape()Z

    move-result v4

    if-eqz v4, :cond_4

    neg-int v2, v2

    mul-int/2addr v2, v3

    move v3, v2

    move v2, v8

    goto :goto_1

    :cond_4
    move v2, v8

    move v3, v2

    :goto_1
    iget-object v4, v0, Ly4/i;->o:Landroid/view/View;

    invoke-virtual {v1, v4, v2, v3, v8}, Lzy/f;->j(Landroid/view/View;IIZ)V

    :goto_2
    iput-object v1, v0, Ly4/i;->n:Lzy/f;

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Luh/b;

    iget-object v0, v0, Luh/g;->l:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Luh/g$c;->s0()V

    :cond_5
    return-void

    :pswitch_1
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Lkt/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, Lat/a;

    invoke-virtual {v1, v2}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v1

    check-cast v1, Lat/a;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/k;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/k;

    const/16 v3, 0xb8

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->reset(I)V

    sget-object v2, LKt/c;->h:LKt/c;

    invoke-virtual {v2}, LKt/c;->h()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LKt/c;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lkt/e;->s:LVs/s;

    invoke-virtual {v0, v6, v2}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH4/s;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LH4/s;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_7

    new-array v0, v8, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    const-string v3, "initializeUI showLoadProgress : false"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Lat/a;->w3()V

    invoke-interface {v1, v8}, Lat/a;->xf(Z)V

    :cond_7
    return-void

    :pswitch_2
    const-string v3, "close pfd: "

    const-string v4, "e:"

    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljt/h;

    invoke-virtual {v9, v7}, Ljt/h;->d(I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v10, "show_video_segment"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v9, Ljt/h;->m:J

    invoke-static {v10, v11, v0}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->AddVideoSegmentFilter(JLjava/util/Map;)I

    :cond_8
    invoke-virtual {v9, v2}, Ljt/h;->d(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->AddReverseFilter()I

    :cond_9
    iget-object v0, v9, Ljt/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    const-string v2, "MIMOJI_GifMediaPlayer"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "subtile:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v9, Ljt/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {v10}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v2, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v9, Ljt/h;->h:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {v7}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v10, "textname"

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "posx"

    const-string v10, "200"

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "posy"

    const-string v10, "370"

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "subtitle_width"

    const-string v10, "100"

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "subtitle_height"

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "font_size"

    const-string v10, "36"

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "font_path"

    sget-object v10, LVs/q;->e:Ljava/lang/String;

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->AddSubtitleFilter(Ljava/util/Map;)I

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Ljt/h;->d(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    move/from16 v18, v1

    goto :goto_6

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    iget-object v10, v9, Ljt/h;->L:Ljava/lang/String;

    const-string v0, "MIMOJI_GIF"

    const-string v1, "gif"

    invoke-static {v0, v1}, LVs/q;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Ll7/N;->f:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lv7/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v11, v9, Ljt/h;->d:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v15, "ImageFile"

    if-nez v12, :cond_c

    const-string v0, "NOT init"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    iget-object v5, v7, Lv7/c;->a:Landroid/content/ContentValues;

    if-nez v5, :cond_d

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iput-object v5, v7, Lv7/c;->a:Landroid/content/ContentValues;

    :cond_d
    iget-object v5, v7, Lv7/c;->a:Landroid/content/ContentValues;

    const-string/jumbo v6, "title"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lv7/c;->a:Landroid/content/ContentValues;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v13, "datetaken"

    invoke-virtual {v5, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v7, Lv7/c;->a:Landroid/content/ContentValues;

    const-string v6, "mime_type"

    const-string v13, "image/gif"

    invoke-virtual {v5, v6, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lv7/c;->a:Landroid/content/ContentValues;

    const-string v6, "_display_name"

    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lv7/c;->a:Landroid/content/ContentValues;

    const-string/jumbo v5, "relative_path"

    const-string v6, "DCIM/Camera/"

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lv7/c;->a:Landroid/content/ContentValues;

    const/16 v5, 0x5a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "orientation"

    invoke-virtual {v0, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_0
    sget-object v0, Ll7/q;->e:Ll7/q;

    invoke-static {v12, v1, v8}, Ll7/N;->k(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v7, Lv7/c;->a:Landroid/content/ContentValues;

    invoke-virtual {v0, v12, v5, v6}, Ll7/d;->c(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v7, Lv7/c;->c:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v5, v7, Lv7/c;->c:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    :cond_e
    iput-object v1, v7, Lv7/c;->b:Ljava/lang/String;

    iget-object v0, v7, Lv7/c;->c:Landroid/net/Uri;

    goto :goto_8

    :catch_0
    move-exception v0

    const-string v1, "insertPath2Store: insert failed"

    invoke-static {v15, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    iget-object v1, v9, Ljt/h;->a:Ljt/h$a;

    iput-object v7, v1, Ljt/h$d;->a:Lv7/c;

    :try_start_1
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v6, "rw"

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v6, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_f

    :try_start_2
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x1388

    const/16 v12, 0x14

    const/16 v13, 0x5dc

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v19}, Lcom/xiaomi/Video2GifEditer/MediaProcess;->ConvertGif(Ljava/lang/String;Ljava/io/FileDescriptor;IIJJFLcom/xiaomi/Video2GifEditer/MediaProcess$Callback;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_f
    :goto_9
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-static {v6}, LMx/e;->a(Ljava/io/Closeable;)V

    goto :goto_c

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_d

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    :goto_b
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    :goto_c
    return-void

    :goto_d
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LMx/e;->a(Ljava/io/Closeable;)V

    :cond_11
    throw v0

    :pswitch_3
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Liq/i;

    iget-object v0, v1, Liq/i;->z:Ljava/io/File;

    if-nez v0, :cond_12

    goto/16 :goto_14

    :cond_12
    iget-boolean v0, v1, Liq/i;->j:Z

    if-nez v0, :cond_1a

    iput-boolean v8, v1, Liq/i;->B:Z

    invoke-virtual {v1}, Liq/i;->B()V

    invoke-virtual {v1}, Liq/i;->o()V

    iget-object v2, v1, Liq/i;->f:Ljava/lang/String;

    const-string/jumbo v0, "prepareNext()  mNextOutputFile = "

    iget-object v3, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    if-eqz v3, :cond_13

    goto/16 :goto_10

    :cond_13
    :try_start_4
    iget-object v3, v1, Liq/i;->z:Ljava/io/File;

    if-eqz v3, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Liq/i;->z:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v3, v1, Liq/i;->z:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Liq/c;->e:Liq/q;

    iget v4, v4, Liq/q;->l:I

    invoke-direct {v0, v3, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_f

    :cond_14
    const-string/jumbo v0, "prepareNext()  mNextOutputFileDescriptor = null"

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v3, v1, Liq/c;->e:Liq/q;

    iget v3, v3, Liq/q;->l:I

    const/4 v6, 0x0

    invoke-direct {v0, v6, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object v0, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    :goto_e
    iget-object v0, v1, Liq/c;->e:Liq/q;

    iget v0, v0, Liq/q;->q:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_15

    iget-object v3, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v3, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_15
    iget-object v0, v1, Liq/c;->e:Liq/q;

    iget-object v0, v0, Liq/q;->n:Landroid/util/Pair;

    if-eqz v0, :cond_16

    iget-object v3, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v4, v1, Liq/c;->e:Liq/q;

    iget-object v4, v4, Liq/q;->n:Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_16
    iget-object v0, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    iget-object v3, v1, Liq/i;->p:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v1, Liq/i;->r:I

    iget-object v0, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    iget-object v3, v1, Liq/i;->q:Landroid/media/MediaFormat;

    invoke-virtual {v0, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v1, Liq/i;->s:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_10

    :goto_f
    const-string v3, "MediaMuxer create failed"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f91

    invoke-virtual {v1, v0}, Liq/c;->a(I)V

    :goto_10
    iget-object v0, v1, Liq/i;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startNextMuxer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Liq/i;->I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-boolean v0, v1, Liq/i;->j:Z

    if-nez v0, :cond_19

    iget-object v0, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_17

    goto :goto_12

    :cond_17
    iput-object v0, v1, Liq/i;->h:Landroid/media/MediaMuxer;

    const/4 v6, 0x0

    iput-object v6, v1, Liq/i;->A:Landroid/media/MediaMuxer;

    iget v3, v1, Liq/i;->r:I

    iput v3, v1, Liq/i;->n:I

    iget v3, v1, Liq/i;->s:I

    iput v3, v1, Liq/i;->o:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_18

    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v7, v1, Liq/i;->i:Z

    iput-boolean v7, v1, Liq/i;->B:Z

    iput-boolean v7, v1, Liq/i;->j:Z

    iget-object v0, v1, Liq/i;->f:Ljava/lang/String;

    const-string/jumbo v3, "startNextMuxer starteD"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Liq/i;->w()V

    iget-object v0, v1, Liq/c;->c:Landroid/os/Handler;

    new-instance v3, Liq/b;

    const/16 v4, 0x323

    invoke-direct {v3, v1, v4}, Liq/b;-><init>(Liq/c;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_13

    :catch_4
    move-exception v0

    :try_start_7
    iget-object v3, v1, Liq/i;->f:Ljava/lang/String;

    const-string v4, "MediaMuxer start failed"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f92

    invoke-virtual {v1, v0}, Liq/c;->a(I)V

    :cond_18
    :goto_11
    monitor-exit v2

    goto :goto_15

    :cond_19
    :goto_12
    monitor-exit v2

    goto :goto_15

    :goto_13
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_1a
    :goto_14
    :try_start_8
    invoke-static {}, Liq/x;->f()J

    move-result-wide v2

    const/4 v6, 0x0

    move-wide v4, v2

    invoke-virtual/range {v1 .. v6}, Liq/i;->A(JJLjava/util/function/IntFunction;)V

    iget-object v0, v1, Liq/c;->c:Landroid/os/Handler;

    new-instance v2, Liq/b;

    const/16 v3, 0x321

    invoke-direct {v2, v1, v3}, Liq/b;-><init>(Liq/c;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_15

    :catch_5
    move-exception v0

    invoke-virtual {v1, v8}, Liq/c;->a(I)V

    iget-object v1, v1, Liq/i;->f:Ljava/lang/String;

    const-string v2, "exceedsFileSizeLimit stopEncoder Err"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    return-void

    :pswitch_4
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Ldq/f$f;

    iget-object v1, v0, Ldq/f$f;->a:Ldq/f;

    iget-object v1, v1, Ldq/f;->m:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_9
    iget-object v0, v0, Ldq/f$f;->a:Ldq/f;

    iget-object v0, v0, Ldq/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldq/k;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ldq/k;->onServiceUnbind()V

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_17

    :cond_1c
    monitor-exit v1

    return-void

    :goto_17
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_5
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->b(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/t;

    invoke-static {v0}, Lcom/android/camera/module/t;->B5(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->fs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Lwv/B;

    iget-object v0, v0, Lwv/B;->a:Ljava/lang/Object;

    check-cast v0, LPw/X;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LPw/X;->c()V

    :cond_1d
    return-void

    :pswitch_9
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LX9/f0;

    iget-object v1, v0, LX9/f0;->j:LX9/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1e
    return-void

    :pswitch_a
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LW9/a$a;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_b
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LTn/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LYh/a;->b()Z

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v0, LTn/K;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;

    invoke-virtual {v4}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardViewV2;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, v0, LTn/K;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_22

    iget-boolean v5, v0, LTn/K;->j:Z

    if-eqz v5, :cond_1f

    iget-boolean v5, v0, LTn/K;->k:Z

    if-eqz v5, :cond_22

    :cond_1f
    iget-object v5, v0, LTn/K;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, v0, LTn/K;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v9, v0, LTn/K;->d:Landroid/view/View;

    invoke-static {v9}, LLr/o0;->d(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_20

    iget-object v9, v0, LTn/K;->d:Landroid/view/View;

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_18

    :cond_20
    iget-object v9, v0, LTn/K;->d:Landroid/view/View;

    int-to-float v5, v5

    div-float/2addr v5, v1

    sget v10, LK2/f;->g:I

    int-to-float v10, v10

    sub-float/2addr v5, v10

    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_18
    iget-object v5, v0, LTn/K;->d:Landroid/view/View;

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LK2/f;->E()Z

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v5, :cond_21

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->n0()Z

    move-result v5

    if-eqz v5, :cond_21

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v9, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v9

    div-float/2addr v5, v1

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v6

    add-float/2addr v3, v1

    goto :goto_19

    :cond_21
    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    sub-float/2addr v3, v9

    div-float/2addr v3, v6

    sub-float/2addr v5, v3

    iget v3, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    iget-object v1, v0, LTn/K;->d:Landroid/view/View;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    :goto_19
    iget-object v1, v0, LTn/K;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v0, LTn/K;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v7, v0, LTn/K;->j:Z

    iput-boolean v8, v0, LTn/K;->k:Z

    :cond_22
    invoke-virtual {v0, v2}, LTn/K;->B6(Z)V

    return-void

    :pswitch_c
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LSs/B;

    iget-object v1, v0, LSs/B;->f:LSs/h$a;

    if-eqz v1, :cond_23

    const/16 v2, 0xb

    iput v2, v0, LSs/B;->j:I

    iget-object v0, v1, LSs/h$a;->a:LSs/h;

    invoke-virtual {v0}, LSs/h;->ss()V

    :cond_23
    return-void

    :pswitch_d
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LQ9/f;

    iget-object v0, v0, LQ9/f;->e:LS9/b;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, LS9/b;->w(I)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LS9/b;->p(I)V

    iget-object v0, v0, LS9/b;->d:Laq/u;

    iget-object v1, v0, Laq/u;->d:Laq/b;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Laq/b;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "SocketManager"

    const-string/jumbo v4, "sendAcceptInvite: "

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Laq/u;->d:Laq/b;

    iput-object v1, v0, Laq/u;->e:Laq/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v0, v3, v2}, Laq/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Laq/b;->e(Ljava/lang/String;)V

    :cond_24
    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_multi_link_click"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_feature_name"

    const-string v2, "accept"

    invoke-virtual {v0, v2, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    :cond_25
    return-void

    :pswitch_e
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LQ4/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v0, LQ4/f;->s0:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_26
    return-void

    :pswitch_f
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LGs/l;

    iget-object v0, v0, LGs/l;->f:LHs/e$a;

    return-void

    :pswitch_10
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/b;

    iget-boolean v1, v0, Lcom/android/camera/b;->e:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v8, v0, Lcom/android/camera/b;->e:Z

    :cond_27
    return-void

    :pswitch_11
    iget-object v0, v0, LB9/h;->b:Ljava/lang/Object;

    check-cast v0, LB9/i;

    iget-object v1, v0, LB9/i;->U:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, LB9/i;->U:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v0, LB9/i;->U:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
