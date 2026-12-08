.class public final Lr7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;LSh/t;Ljava/lang/String;)V
    .locals 13

    const-string v0, "debugDumpImage key="

    const-string/jumbo v1, "task_step_dump/"

    const-string v2, "Pre"

    const-string/jumbo v3, "tag"

    invoke-static {p0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parallelTaskData"

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    const-string v4, "key"

    invoke-static {p2, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v4, Lr7/a;->a:Z

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, LSh/t;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v4}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v2}, LNw/p;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, LQg/f;->l()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {p1}, LSh/t;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {p1}, LSh/t;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v1, p1, LSh/t;->a:LSh/C;

    iget v12, v1, LSh/C;->j:I

    const-string v8, "main"

    iget-object v9, v1, LSh/C;->i:LVh/f;

    move-object v7, p2

    invoke-static/range {v6 .. v12}, Lr7/a$a;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LVh/f;III)V

    const-string v8, "raw"

    iget-object p2, p1, LSh/t;->h:LSh/w;

    iget-object v9, p2, LSh/w;->e:LVh/f;

    invoke-static/range {v6 .. v12}, Lr7/a$a;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LVh/f;III)V

    const-string v8, "pRaw"

    invoke-virtual {v3}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/camera/core/DepthData;->getPortraitRawData()LVh/f;

    move-result-object v9

    invoke-static/range {v6 .. v12}, Lr7/a$a;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LVh/f;III)V

    const-string v8, "depth"

    invoke-virtual {v3}, Lcom/xiaomi/camera/core/ExifData;->getDepthData()Lcom/xiaomi/camera/core/DepthData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/camera/core/DepthData;->getPortraitDepthData()LVh/f;

    move-result-object v9

    invoke-static/range {v6 .. v12}, Lr7/a$a;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LVh/f;III)V

    const-string/jumbo v8, "sub"

    iget-object p2, p1, LSh/t;->l:LSh/F;

    iget-object v9, p2, LSh/F;->a:LVh/f;

    invoke-static/range {v6 .. v12}, Lr7/a$a;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LVh/f;III)V

    invoke-virtual {p1}, LSh/t;->c()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " totalSize="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "debugDumpImage error: "

    invoke-static {p2, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LVh/f;III)V
    .locals 11

    const/4 v0, 0x1

    if-eqz p3, :cond_c

    invoke-interface {p3}, LVh/f;->getSize()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p3}, LVh/f;->getSize()I

    move-result v1

    invoke-interface {p3}, LVh/f;->getSize()I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    new-array v2, v4, [B

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LVh/f;->b()Lxp/a;

    move-result-object v5

    invoke-interface {p3}, LVh/f;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v6, v2, [B

    invoke-virtual {v5, v6, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move-object v2, v6

    goto :goto_0

    :cond_2
    invoke-interface {p3}, LVh/f;->d()[B

    move-result-object v5

    array-length v6, v5

    if-gt v6, v2, :cond_3

    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v5, "copyOf(...)"

    invoke-static {v2, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    array-length v5, v2

    const/4 v6, 0x2

    if-lt v5, v6, :cond_4

    aget-byte v5, v2, v4

    const/4 v7, -0x1

    if-ne v5, v7, :cond_4

    aget-byte v5, v2, v0

    const/16 v7, -0x28

    if-ne v5, v7, :cond_4

    const-string v0, "jpg"

    goto/16 :goto_3

    :cond_4
    array-length v5, v2

    if-ge v5, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x4

    aget-byte v3, v2, v3

    const/16 v5, 0x66

    if-ne v3, v5, :cond_8

    const/4 v3, 0x5

    aget-byte v3, v2, v3

    const/16 v5, 0x74

    if-ne v3, v5, :cond_8

    const/4 v3, 0x6

    aget-byte v3, v2, v3

    const/16 v5, 0x79

    if-ne v3, v5, :cond_8

    const/4 v3, 0x7

    aget-byte v3, v2, v3

    const/16 v5, 0x70

    if-eq v3, v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v3, Lr7/a;->b:[Ljava/lang/String;

    array-length v5, v3

    move v7, v4

    :goto_1
    if-ge v7, v5, :cond_8

    aget-object v8, v3, v7

    sget-boolean v9, Lr7/a;->a:Z

    const/16 v9, 0x8

    aget-byte v9, v2, v9

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    if-ne v9, v10, :cond_7

    const/16 v9, 0x9

    aget-byte v9, v2, v9

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    if-ne v9, v10, :cond_7

    const/16 v9, 0xa

    aget-byte v9, v2, v9

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    if-ne v9, v10, :cond_7

    const/16 v9, 0xb

    aget-byte v9, v2, v9

    const/4 v10, 0x3

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-byte v8, v8

    if-ne v9, v8, :cond_7

    const-string v0, "heic"

    goto :goto_3

    :cond_7
    add-int/2addr v7, v0

    goto :goto_1

    :cond_8
    :goto_2
    const-string v0, "raw"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "pRaw"

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "bin"

    :cond_a
    :goto_3
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_w"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "xh"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p1, p5

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_f"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_s"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-interface {p3}, LVh/f;->b()Lxp/a;

    move-result-object p0

    invoke-interface {p3}, LVh/f;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    const-string p1, "duplicateBuffer(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_b
    invoke-interface {p3}, LVh/f;->d()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write([B)V

    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    return-void

    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    :goto_6
    return-void
.end method
