.class public final Lcom/android/camera/module/WideSelfieModule$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/module/WideSelfieModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LBk/b;

.field public final b:LVh/f;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lx4/p;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Z;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Z;Ljava/lang/String;LVh/f;IIIZIIILx4/p;Ljava/lang/String;LBk/b;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/android/camera/module/WideSelfieModule$b;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/camera/module/WideSelfieModule$b;->b:LVh/f;

    iput p4, p0, Lcom/android/camera/module/WideSelfieModule$b;->c:I

    iput p5, p0, Lcom/android/camera/module/WideSelfieModule$b;->d:I

    iput p6, p0, Lcom/android/camera/module/WideSelfieModule$b;->m:I

    iput-boolean p7, p0, Lcom/android/camera/module/WideSelfieModule$b;->e:Z

    iput p9, p0, Lcom/android/camera/module/WideSelfieModule$b;->g:I

    iput p8, p0, Lcom/android/camera/module/WideSelfieModule$b;->f:I

    iput p10, p0, Lcom/android/camera/module/WideSelfieModule$b;->h:I

    iput-object p11, p0, Lcom/android/camera/module/WideSelfieModule$b;->i:Lx4/p;

    iput-object p12, p0, Lcom/android/camera/module/WideSelfieModule$b;->j:Ljava/lang/String;

    iput-object p13, p0, Lcom/android/camera/module/WideSelfieModule$b;->a:LBk/b;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/camera/module/WideSelfieModule$b;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/n0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    iget-boolean v2, v0, Lv2/n0;->n:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->w()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "BeautyUtils"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v4

    :goto_0
    move v11, v4

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Lv2/n0;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v0}, Lcom/android/camera/data/data/i;->x(Ljava/lang/String;)I

    move-result v0

    move v11, v0

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    move v11, v0

    :goto_1
    iget-boolean v2, v1, Lcom/android/camera/module/WideSelfieModule$b;->e:Z

    if-gtz v0, :cond_3

    if-gtz v11, :cond_3

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v12, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v12, v3

    :goto_3
    iget-object v13, v1, Lcom/android/camera/module/WideSelfieModule$b;->b:LVh/f;

    if-eqz v12, :cond_4

    invoke-interface {v13}, LVh/f;->d()[B

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_4

    :cond_4
    const/16 v16, 0x0

    :goto_4
    iget v5, v1, Lcom/android/camera/module/WideSelfieModule$b;->d:I

    iget v6, v1, Lcom/android/camera/module/WideSelfieModule$b;->c:I

    const-string v7, "WideSelfieModule"

    if-gtz v0, :cond_6

    if-lez v11, :cond_5

    goto :goto_5

    :cond_5
    move v0, v5

    move v15, v6

    move-object v14, v7

    move-object/from16 v6, v16

    const/16 p1, 0x0

    goto/16 :goto_8

    :cond_6
    :goto_5
    sget-object v8, LPe/c;->a:Ljava/lang/String;

    const-string v8, "ro.miui.region"

    const-string v9, "CN"

    invoke-static {v8, v9}, LKr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "IN"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x2

    move/from16 v20, v8

    goto :goto_6

    :cond_7
    sget-boolean v8, LPe/c;->m:Z

    if-nez v8, :cond_8

    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    invoke-virtual {v8}, LPe/b;->H()V

    move/from16 v20, v3

    goto :goto_6

    :cond_8
    move/from16 v20, v4

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    new-instance v15, Lcom/android/camera/beautyshot/BeautyShot;

    invoke-direct {v15}, Lcom/android/camera/beautyshot/BeautyShot;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/android/camera/beautyshot/BeautyShot;->init(Landroid/content/Context;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "beautyShot start  mWidth "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", mHeight = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    const-string v8, "beautyLevel "

    invoke-static {v0, v8}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, v1, Lcom/android/camera/module/WideSelfieModule$b;->c:I

    iget v9, v1, Lcom/android/camera/module/WideSelfieModule$b;->d:I

    const/16 v19, 0x10e

    move/from16 v21, v0

    move/from16 v17, v8

    move/from16 v18, v9

    invoke-virtual/range {v15 .. v21}, Lcom/android/camera/beautyshot/BeautyShot;->processByBeautyLevel([BIIIII)I

    :cond_9
    move v0, v5

    move-object v14, v7

    move-object v5, v15

    const/16 p1, 0x0

    move v15, v6

    move-object/from16 v6, v16

    goto :goto_7

    :cond_a
    if-lez v11, :cond_9

    const-string v0, "beautyLevel smooth "

    invoke-static {v11, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v7

    iget v7, v1, Lcom/android/camera/module/WideSelfieModule$b;->c:I

    iget v8, v1, Lcom/android/camera/module/WideSelfieModule$b;->d:I

    const/16 v9, 0x10e

    move-object v14, v0

    move v0, v5

    move-object v5, v15

    move/from16 v10, v20

    const/16 p1, 0x0

    move v15, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v5 .. v11}, Lcom/android/camera/beautyshot/BeautyShot;->processBySmoothLevel([BIIIII)I

    :goto_7
    invoke-virtual {v5}, Lcom/android/camera/beautyshot/BeautyShot;->uninit()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "beautyShot end, time = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v7, v7, v22

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v14, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    if-eqz v2, :cond_c

    iget v2, v1, Lcom/android/camera/module/WideSelfieModule$b;->f:I

    rem-int/lit16 v2, v2, 0xb4

    const/16 v5, 0x5a

    if-ne v2, v5, :cond_b

    invoke-static {v6, v15, v0}, Lcom/android/camera/beautyshot/BeautyShot;->flipYuvVertical([BII)V

    goto :goto_9

    :cond_b
    invoke-static {v6, v15, v0}, Lcom/android/camera/beautyshot/BeautyShot;->flipYuvHorizontal([BII)V

    :cond_c
    :goto_9
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LE1/M3;

    move-result-object v2

    iget v2, v2, LE1/M3;->a:I

    if-eqz v12, :cond_d

    invoke-static {v15, v0, v2, v6}, LQg/f;->i(III[B)[B

    move-result-object v0

    invoke-static {v0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v0

    goto :goto_a

    :cond_d
    invoke-static {v13, v15, v0, v2}, LQg/f;->h(LVh/f;III)LVh/f;

    move-result-object v0

    :goto_a
    invoke-interface {v13}, LVh/f;->release()V

    if-eqz v0, :cond_12

    invoke-static {v0}, LEc/i;->g(LVh/f;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_c

    :cond_e
    iget-object v2, v1, Lcom/android/camera/module/WideSelfieModule$b;->l:Ljava/lang/String;

    const-string v5, ".jpg"

    invoke-static {v2, v5}, Ll7/N;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v7

    iget-object v7, v7, Li6/b;->a:Li6/a;

    invoke-interface {v7}, Li6/a;->c()Landroid/location/Location;

    move-result-object v7

    invoke-static {}, LQg/e;->b()I

    move-result v26

    invoke-static {v0}, Ll7/e;->g(LVh/f;)Ll7/e$a;

    move-result-object v0

    iget v8, v1, Lcom/android/camera/module/WideSelfieModule$b;->f:I

    iget v9, v1, Lcom/android/camera/module/WideSelfieModule$b;->c:I

    iget v10, v1, Lcom/android/camera/module/WideSelfieModule$b;->d:I

    invoke-virtual {v0, v8, v9, v10}, Ll7/e$a;->b(III)V

    iput-wide v5, v0, Ll7/e$a;->c:J

    new-instance v11, Lrh/f;

    invoke-direct {v11}, Lrh/f;-><init>()V

    iget v12, v1, Lcom/android/camera/module/WideSelfieModule$b;->m:I

    iput v12, v11, Lrh/f;->A:I

    iput-object v11, v0, Ll7/e$a;->f:Lrh/f;

    iput-object v7, v0, Ll7/e$a;->j:Landroid/location/Location;

    invoke-static {}, Lud/z;->a()[B

    move-result-object v11

    iput-object v11, v0, Ll7/e$a;->l:[B

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v11

    invoke-virtual {v11}, Lu2/W;->B()I

    move-result v11

    iput v11, v0, Ll7/e$a;->m:I

    invoke-virtual {v0}, Ll7/e$a;->e()LVh/f;

    move-result-object v0

    sget-object v11, La2/b;->a:La2/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, La2/b;->h(LVh/f;Z)Ljava/nio/ByteBuffer;

    move-result-object v21

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v15

    invoke-static {}, LQg/e;->d()Z

    move-result v27

    const/16 v22, 0x0

    const/16 v25, 0x0

    iget-object v0, v1, Lcom/android/camera/module/WideSelfieModule$b;->l:Ljava/lang/String;

    move-object/from16 v16, v0

    move-wide/from16 v17, v5

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v23, v9

    move/from16 v24, v10

    invoke-static/range {v15 .. v27}, Ll7/N;->a(Landroid/app/Application;Ljava/lang/String;JLandroid/location/Location;ILjava/nio/ByteBuffer;ZIIZIZ)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v31, v16

    if-nez v0, :cond_f

    const-string v0, "insert MediaProvider failed, attempt to find uri by path, "

    invoke-static {v0, v2}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v14, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Ll7/r;->a(Landroid/app/Application;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "addImageAsApplication uri = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", path = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v14, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/camera/module/WideSelfieModule$b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/Z;

    invoke-interface {v5}, Lcom/android/camera/module/Z;->d1()V

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lcom/android/camera/module/Z;

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v0

    invoke-interface/range {v28 .. v33}, Lcom/android/camera/module/Z;->v(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, LE1/g5;->e(Landroid/content/Context;Landroid/net/Uri;)LE1/g5;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "addImageAsApplication Thumbnail = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v14, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.hardware.action.NEW_PICTURE"

    invoke-direct {v7, v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Z;

    invoke-interface {v0, v5, v3, v4}, Lcom/android/camera/module/Z;->la(LE1/g5;ZZ)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->X0()Z

    :cond_10
    new-instance v0, LN7/a$a;

    invoke-direct {v0}, LN7/a$a;-><init>()V

    iput-boolean v4, v0, LN7/a$a;->a:Z

    iput-boolean v4, v0, LN7/a$a;->b:Z

    const/16 v2, 0xb0

    iput v2, v0, LN7/a$a;->c:I

    iget v2, v1, Lcom/android/camera/module/WideSelfieModule$b;->h:I

    iput v2, v0, LN7/a$a;->d:I

    iput-boolean v3, v0, LN7/a$a;->e:Z

    iget v2, v1, Lcom/android/camera/module/WideSelfieModule$b;->g:I

    iput v2, v0, LN7/a$a;->f:I

    iget-object v2, v1, Lcom/android/camera/module/WideSelfieModule$b;->i:Lx4/p;

    iput-object v2, v0, LN7/a$a;->g:Lx4/p;

    const-string v3, "auto-off"

    iput-object v3, v0, LN7/a$a;->i:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v3

    iput v3, v0, LN7/a$a;->l:I

    invoke-virtual {v0}, LN7/a$a;->a()LN7/a;

    move-result-object v0

    const-string v3, "key_capture"

    invoke-static {v3}, Lwq/h$a;->a(Ljava/lang/String;)Lwq/h;

    move-result-object v3

    invoke-virtual {v3, v0}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwq/h;->d()V

    const-string v0, "M_panorama_"

    invoke-static {v0}, Lwq/h$a;->a(Ljava/lang/String;)Lwq/h;

    move-result-object v0

    const-string v3, "attr_stop_capture_mode"

    iget-object v1, v1, Lcom/android/camera/module/WideSelfieModule$b;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_11

    move-object/from16 v1, p1

    goto :goto_b

    :cond_11
    iget v1, v2, Lx4/p;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    const-string v2, "attr_beauty_level"

    invoke-virtual {v0, v1, v2}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_mode"

    const-string v2, "photo"

    invoke-virtual {v0, v2, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    goto :goto_d

    :cond_12
    :goto_c
    const-string v0, "jpegData is null or released, can\'t save"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/module/WideSelfieModule$b;->a:LBk/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LBk/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/WideSelfieModule;

    invoke-static {p0}, Lcom/android/camera/module/WideSelfieModule;->Ie(Lcom/android/camera/module/WideSelfieModule;)V

    :cond_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 3

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "WideSelfieModule"

    const-string v2, "onPreExecute"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "onPreExecute recordState is null"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x2

    invoke-interface {v0, p0}, LR6/W0;->I7(I)V

    return-void
.end method
