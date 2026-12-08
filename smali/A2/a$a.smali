.class public final LA2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lr2/n1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lu2/W;

.field public c:Lv2/H0;

.field public d:Lt2/j;

.field public e:Lx2/b;


# virtual methods
.method public final a()Lr2/n1;
    .locals 2

    iget-object v0, p0, LA2/a$a;->b:Lu2/W;

    invoke-virtual {v0}, Lu2/W;->B()I

    move-result v1

    iget v0, v0, Lu2/W;->u:I

    invoke-virtual {p0, v1, v0}, LA2/a$a;->c(II)Lr2/n1;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lr2/n1;
    .locals 1

    iget-object v0, p0, LA2/a$a;->b:Lu2/W;

    iget v0, v0, Lu2/W;->u:I

    invoke-virtual {p0, p1, v0}, LA2/a$a;->c(II)Lr2/n1;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Lr2/n1;
    .locals 3

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x64

    :goto_0
    iget-object p0, p0, LA2/a$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/n1;

    if-nez v1, :cond_1

    new-instance v1, Lr2/n1;

    sget-object v2, LA2/a;->e:Lz2/a;

    invoke-direct {v1}, LXh/b;-><init>()V

    iput p1, v1, Lr2/n1;->i:I

    iput p2, v1, Lr2/n1;->j:I

    invoke-virtual {v1, v2}, LXh/b;->z(LAb/b;)V

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public final d(IILl9/g;IIZ)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v9, 0x2

    const/4 v10, 0x1

    new-instance v2, Lcom/android/camera/data/data/C;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;IIZ)V

    iget-object v0, v1, LA2/a$a;->c:Lv2/H0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lv2/L0$a;

    invoke-direct {v6, v2}, Lv2/L0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0}, LXh/b;->y()LAb/b;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LAb/b;->H(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lv2/G0;

    invoke-direct {v8, v0, v6, v2}, Lv2/G0;-><init>(Lv2/H0;Lv2/L0$a;Lcom/android/camera/data/data/C;)V

    invoke-interface {v7, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    const/4 v6, 0x0

    iput v6, v0, Lv2/H0;->I:I

    sget-object v7, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    const-string v11, "reInitComponent "

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, LXh/b;->g:LXh/b$a;

    invoke-virtual {v12}, LXh/b$a;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v12, v6, [Ljava/lang/Object;

    const-string v13, "DataItemRunning"

    invoke-static {v13, v8, v12}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-ne v4, v10, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    const/16 v12, 0xa8

    const/16 v13, 0xa7

    const/16 v14, 0xa3

    if-eq v3, v14, :cond_2

    if-eq v3, v13, :cond_2

    if-eq v3, v12, :cond_2

    invoke-static {v3}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v15

    if-eqz v15, :cond_3

    :cond_2
    if-ne v8, v10, :cond_3

    invoke-static {v5}, Ll9/h;->z2(Ll9/g;)Z

    move-result v8

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    iput-boolean v8, v0, Lv2/H0;->M:Z

    if-ne v4, v10, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v10

    :goto_2
    iget-object v8, v5, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    if-eq v3, v14, :cond_5

    if-eq v3, v13, :cond_5

    if-eq v3, v12, :cond_5

    invoke-static {v3}, Lcom/android/camera/module/a0;->l(I)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_5
    if-ne v4, v10, :cond_9

    iget-object v4, v5, Ll9/g;->a1:Ljava/lang/Boolean;

    if-nez v4, :cond_8

    sget-object v4, Lia/v0;->j4:Lia/C0;

    invoke-virtual {v4}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget v12, Lia/D0;->a:I

    invoke-static {v8, v4, v12}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/2addr v4, v10

    if-eqz v4, :cond_6

    move v4, v10

    goto :goto_3

    :cond_6
    move v4, v6

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Ll9/g;->a1:Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v5, Ll9/g;->a1:Ljava/lang/Boolean;

    :cond_8
    :goto_4
    iget-object v4, v5, Ll9/g;->a1:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v10

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    iput-boolean v4, v0, Lv2/H0;->N:Z

    invoke-static {v5}, Ll9/h;->w4(Ll9/g;)Z

    move-result v4

    iput-boolean v4, v0, Lv2/H0;->L:Z

    iget-object v4, v5, Ll9/g;->D5:Ljava/lang/Boolean;

    if-nez v4, :cond_b

    invoke-virtual {v5}, Ll9/g;->d()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_a

    move v4, v10

    goto :goto_6

    :cond_a
    move v4, v6

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, Ll9/g;->D5:Ljava/lang/Boolean;

    :cond_b
    iget-object v4, v5, Ll9/g;->D5:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, Lv2/H0;->z:Z

    iput-boolean v6, v0, Lv2/H0;->O:Z

    iput-boolean v6, v0, Lv2/H0;->P:Z

    invoke-virtual {v1}, LA2/a$a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0}, LXh/b;->y()LAb/b;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, LAb/b;->H(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Lr2/m1;

    invoke-direct {v12, v0, v2}, Lr2/m1;-><init>(Lr2/n1;Lcom/android/camera/data/data/C;)V

    invoke-interface {v4, v12}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LXh/b;->g:LXh/b$a;

    invoke-virtual {v0}, LXh/b$a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    const-string v12, "DataItemConfig"

    invoke-static {v12, v0, v4}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v1, LA2/a$a;->b:Lu2/W;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p6

    iput-boolean v0, v4, Lu2/W;->A:Z

    invoke-virtual {v4}, LXh/b;->y()LAb/b;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, LAb/b;->H(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Lu2/V;

    invoke-direct {v12, v4, v2}, Lu2/V;-><init>(Lu2/W;Lcom/android/camera/data/data/C;)V

    invoke-interface {v0, v12}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, LXh/b;->g:LXh/b$a;

    invoke-virtual {v7}, LXh/b$a;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v12, "DataItemGlobal"

    invoke-static {v12, v0, v7}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget v0, v4, Lu2/W;->u:I

    iget-object v7, v4, Lu2/W;->j:Lu2/K;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ll9/h;->d4(Ll9/g;)Z

    move-result v12

    if-nez v12, :cond_e

    :goto_7
    move v0, v6

    goto :goto_8

    :cond_e
    invoke-static {v5}, Ll9/h;->W0(Ll9/g;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v5}, Ll9/h;->c1(Ll9/g;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v7, v3}, Lu2/K;->isSupportMode(I)Z

    move-result v0

    :goto_8
    iput-boolean v0, v7, Lu2/K;->a:Z

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->f1()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, Lu2/W;->x:Lja/H;

    if-nez v0, :cond_17

    new-instance v3, Lja/H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lja/H;->b:Ljava/util/ArrayList;

    sget-object v0, Lia/v0;->y3:Lia/C0;

    const v5, 0xbabe

    invoke-static {v8, v0, v5}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v5, "UiRelatedMeta"

    if-nez v0, :cond_12

    const-string v0, "UiRelatedMeta: init with null tag"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    iput v8, v3, Lja/H;->a:I

    new-array v12, v8, [Ljava/lang/String;

    move v13, v6

    :goto_9
    iget v0, v3, Lja/H;->a:I

    if-ge v13, v0, :cond_15

    const/16 v0, 0x80

    new-array v14, v0, [B

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v15, v6

    :goto_a
    if-ge v15, v0, :cond_14

    aget-byte v16, v14, v15

    if-nez v16, :cond_13

    goto :goto_b

    :cond_13
    add-int/2addr v15, v10

    goto :goto_a

    :cond_14
    move v15, v6

    :goto_b
    :try_start_0
    new-instance v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v10

    :try_start_1
    const-string v10, "UTF-8"

    invoke-direct {v0, v14, v6, v15, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :catch_1
    move-exception v0

    move/from16 v16, v10

    :goto_c
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "toStr: "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v10}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    :goto_d
    aput-object v0, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v16

    goto :goto_9

    :cond_15
    move/from16 v16, v10

    move v0, v6

    :goto_e
    if-ge v0, v8, :cond_16

    aget-object v7, v12, v0

    new-instance v10, Lia/C0;

    new-instance v13, Lja/E;

    invoke-direct {v13, v7}, Lja/E;-><init>(Ljava/lang/String;)V

    new-instance v14, Lja/F;

    invoke-direct {v14, v7}, Lja/F;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v13, v14}, Lia/C0;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    new-instance v13, Lia/C0;

    new-instance v14, Lja/G;

    invoke-direct {v14, v7}, Lja/G;-><init>(Ljava/lang/String;)V

    new-instance v15, Lja/F;

    invoke-direct {v15, v7}, Lja/F;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v14, v15}, Lia/C0;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    invoke-static {v10, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    iget-object v10, v3, Lja/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "UiRelatedMeta: parse tags: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    iput-object v3, v4, Lu2/W;->x:Lja/H;

    :cond_17
    iget-object v0, v1, LA2/a$a;->d:Lt2/j;

    if-nez v0, :cond_18

    new-instance v0, Lt2/j;

    sget-object v3, LA2/a;->b:Lz2/c;

    invoke-direct {v0, v3}, Lt2/j;-><init>(Lz2/c;)V

    iput-object v0, v1, LA2/a$a;->d:Lt2/j;

    :cond_18
    iget-object v0, v1, LA2/a$a;->d:Lt2/j;

    iget-object v0, v0, LXh/b;->g:LXh/b$a;

    iget-object v0, v0, LXh/b$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lt2/i;

    invoke-direct {v3, v2}, Lt2/i;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v1, LA2/a$a;->e:Lx2/b;

    if-nez v0, :cond_19

    new-instance v0, Lx2/b;

    sget-object v3, LA2/a;->f:Lz2/e;

    invoke-direct {v0, v3}, LXh/b;-><init>(LAb/b;)V

    iput-object v0, v1, LA2/a$a;->e:Lx2/b;

    :cond_19
    iget-object v0, v1, LA2/a$a;->e:Lx2/b;

    invoke-virtual {v0}, LXh/b;->y()LAb/b;

    move-result-object v1

    iget v3, v2, Lcom/android/camera/data/data/C;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LAb/b;->H(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/android/camera/module/d0;

    invoke-direct {v3, v9, v0, v2}, Lcom/android/camera/module/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    sget-object v1, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    invoke-static {v1, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LXh/b;->g:LXh/b$a;

    invoke-virtual {v0}, LXh/b$a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "DataItemWorkspace"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method
