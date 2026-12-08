.class public final LOp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOp/d$b;,
        LOp/d$c;,
        LOp/d$a;,
        LOp/d$d;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "debug.app.file_vma_pageout"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LOp/d;->a:Z

    :try_start_0
    const-string v0, "android.os.NativeMiuiMemReclaimer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "madviseFileBackedVmas"

    const-class v2, [J

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ProcessMemoryReclaimer"

    const-string v2, "madviseFileBackedVmas is unavailable"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LOp/d;->b:Ljava/lang/reflect/Method;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LOp/d;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static a()LOp/d$b;
    .locals 37

    const-string v1, "ProcessMemoryReclaimer"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    const/high16 v6, 0x10000

    const-wide/16 v7, 0x0

    :try_start_0
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    const-string v11, "/proc/self/maps"

    invoke-direct {v0, v11}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LOp/d;->h(Ljava/lang/String;)LOp/d$c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v12, v0, LOp/d$c;->f:J

    cmp-long v12, v12, v7

    if-eqz v12, :cond_0

    const-string v12, "00:00"

    iget-object v13, v0, LOp/d$c;->e:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    iget-object v12, v0, LOp/d$c;->g:Ljava/lang/String;

    const-string v13, ".apk"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_0

    move v12, v5

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    iget-object v13, v0, LOp/d$c;->c:Ljava/lang/String;

    if-eqz v12, :cond_3

    const/16 v12, 0x78

    :try_start_2
    invoke-virtual {v13, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-gez v12, :cond_1

    const/16 v12, 0x77

    invoke-virtual {v13, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-ltz v12, :cond_3

    :cond_1
    invoke-static {v0}, LOp/d$c;->a(LOp/d$c;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v12, v0

    goto :goto_4

    :cond_2
    :goto_2
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, LOp/d$c;->b(LOp/d$c;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "r--s"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v12, "r--p"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    :try_start_3
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :goto_4
    :try_start_4
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    :goto_6
    const-string v10, "Failed to read /proc/self/maps"

    invoke-static {v1, v10, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v12, 0x1000

    :try_start_6
    sget v0, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v14
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    cmp-long v0, v14, v7

    if-lez v0, :cond_7

    move-wide v12, v14

    goto :goto_8

    :catch_2
    move-exception v0

    const-string v14, "Failed to get page size"

    invoke-static {v1, v14, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_8
    const-wide/16 v14, 0x70

    add-long/2addr v14, v12

    long-to-int v0, v14

    new-array v0, v0, [B

    new-instance v14, LOp/d$a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LOp/d$c;

    move-wide/from16 v16, v7

    invoke-static {v15}, LOp/d$c;->a(LOp/d$c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_9

    :cond_8
    move-object/from16 v20, v10

    const/4 v9, 0x0

    goto :goto_c

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LOp/d$c;

    if-ne v8, v15, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v19, v7

    iget-wide v6, v15, LOp/d$c;->b:J

    move-object/from16 v20, v10

    iget-wide v9, v8, LOp/d$c;->a:J

    cmp-long v21, v6, v9

    if-gtz v21, :cond_b

    sub-long/2addr v9, v6

    goto :goto_b

    :cond_b
    iget-wide v6, v8, LOp/d$c;->b:J

    iget-wide v8, v15, LOp/d$c;->a:J

    cmp-long v10, v6, v8

    if-gtz v10, :cond_c

    sub-long v9, v8, v6

    goto :goto_b

    :cond_c
    move-wide/from16 v9, v16

    :goto_b
    const-wide/32 v6, 0x10000

    cmp-long v6, v9, v6

    if-gtz v6, :cond_d

    move v9, v5

    goto :goto_c

    :cond_d
    move-object/from16 v7, v19

    move-object/from16 v10, v20

    const/high16 v6, 0x10000

    goto :goto_a

    :goto_c
    iput-boolean v9, v15, LOp/d$c;->h:Z

    if-eqz v9, :cond_e

    :goto_d
    move-wide/from16 v7, v16

    move-object/from16 v10, v20

    :goto_e
    const/high16 v6, 0x10000

    goto :goto_9

    :cond_e
    invoke-static {v15, v14}, LOp/d;->f(LOp/d$c;LOp/d$a;)Z

    move-result v6

    if-eqz v6, :cond_f

    iput-boolean v5, v15, LOp/d$c;->h:Z

    goto :goto_d

    :goto_f
    move-object v1, v0

    goto/16 :goto_20

    :cond_f
    invoke-static {v15, v12, v13, v0, v14}, LOp/d;->g(LOp/d$c;J[BLOp/d$a;)Z

    move-result v6

    iput-boolean v6, v15, LOp/d$c;->i:Z

    if-nez v6, :cond_10

    sget-boolean v6, LOp/d;->a:Z

    if-eqz v6, :cond_11

    :cond_10
    move-object/from16 v6, v20

    goto :goto_10

    :cond_11
    move-object/from16 v6, v20

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_f

    :goto_10
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_11
    move-object v10, v6

    move-wide/from16 v7, v16

    goto :goto_e

    :cond_12
    move-wide/from16 v16, v7

    move-object v6, v10

    invoke-virtual {v14}, LOp/d$a;->c()V

    invoke-static {v6}, LOp/d;->e(Ljava/util/ArrayList;)[J

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    array-length v7, v0

    div-int/lit8 v7, v7, 0x2

    new-array v8, v7, [LOp/d$d;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v7, :cond_13

    new-instance v12, LOp/d$d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v13, ""

    iput-object v13, v12, LOp/d$d;->m:Ljava/lang/String;

    aput-object v12, v8, v10

    mul-int/lit8 v12, v10, 0x2

    aget-wide v12, v0, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_13
    if-nez v7, :cond_14

    const-string v0, "smaps private scan: no candidate"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object v2, v1

    goto/16 :goto_1d

    :cond_14
    :try_start_8
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/FileReader;

    const-string v13, "/proc/self/smaps"

    invoke-direct {v12, v13}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/high16 v13, 0x10000

    invoke-direct {v10, v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v12, -0x1

    :cond_15
    :goto_13
    :try_start_9
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13, v0, v9}, LOp/d;->d(Ljava/lang/String;[JLjava/util/HashMap;)I

    move-result v14

    const/4 v15, -0x3

    if-ne v14, v15, :cond_16

    goto :goto_16

    :cond_16
    const/4 v15, -0x2

    if-eq v14, v15, :cond_18

    if-ltz v14, :cond_17

    aget-object v12, v8, v14

    iput-boolean v5, v12, LOp/d$d;->a:Z

    goto :goto_15

    :goto_14
    move-object v5, v0

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_17
    :goto_15
    move v12, v14

    goto :goto_13

    :cond_18
    if-ltz v12, :cond_15

    aget-object v14, v8, v12

    invoke-static {v14, v13}, LOp/d$d;->b(LOp/d$d;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_13

    :cond_19
    :goto_16
    :try_start_a
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_1a

    :catch_3
    move-exception v0

    goto :goto_19

    :goto_17
    :try_start_b
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :goto_19
    const-string v5, "Failed to read /proc/self/smaps"

    invoke-static {v1, v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-wide/from16 v18, v3

    move-wide/from16 v1, v16

    move-wide v3, v1

    move-wide v9, v3

    move-wide v12, v9

    move-wide v14, v12

    move-wide/from16 v22, v14

    move-wide/from16 v24, v22

    move-wide/from16 v26, v24

    move-wide/from16 v28, v26

    move-wide/from16 v30, v28

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v0, v7, :cond_1b

    move/from16 v32, v0

    aget-object v0, v8, v32

    move-object/from16 v33, v8

    iget-boolean v8, v0, LOp/d$d;->a:Z

    if-eqz v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    move/from16 v34, v5

    move-object v8, v6

    iget-wide v5, v0, LOp/d$d;->c:J

    add-long/2addr v9, v5

    iget-wide v5, v0, LOp/d$d;->d:J

    add-long/2addr v12, v5

    iget-wide v5, v0, LOp/d$d;->e:J

    add-long/2addr v14, v5

    iget-wide v5, v0, LOp/d$d;->f:J

    add-long/2addr v3, v5

    iget-wide v5, v0, LOp/d$d;->g:J

    add-long v5, v22, v5

    move-wide/from16 v35, v3

    iget-wide v3, v0, LOp/d$d;->h:J

    add-long v3, v24, v3

    move-wide/from16 v22, v3

    iget-wide v3, v0, LOp/d$d;->i:J

    add-long v3, v26, v3

    move-wide/from16 v24, v3

    iget-wide v3, v0, LOp/d$d;->j:J

    add-long v3, v28, v3

    move-wide/from16 v26, v3

    iget-wide v3, v0, LOp/d$d;->k:J

    add-long v3, v30, v3

    move-wide/from16 v28, v3

    iget-wide v3, v0, LOp/d$d;->l:J

    add-long/2addr v1, v3

    move-wide/from16 v30, v28

    move-wide/from16 v3, v35

    move-wide/from16 v28, v26

    move-wide/from16 v26, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v5

    move/from16 v5, v34

    goto :goto_1c

    :cond_1a
    move-object v8, v6

    :goto_1c
    add-int/lit8 v0, v32, 0x1

    move-object v6, v8

    move-object/from16 v8, v33

    goto :goto_1b

    :cond_1b
    move-object/from16 v33, v8

    move-object v8, v6

    const-string v0, "smaps private scan: matched="

    const-string v6, "/"

    move-object/from16 v32, v8

    const-string v8, ", rssKb="

    invoke-static {v5, v7, v0, v6, v8}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", pssKb="

    const-string v6, ", sharedCleanKb="

    invoke-static {v0, v5, v12, v13, v6}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", sharedDirtyKb="

    const-string v6, ", privateCleanKb="

    invoke-static {v0, v5, v3, v4, v6}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v3, v22

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", privateDirtyKb="

    const-string v4, ", referencedKb="

    move-wide/from16 v5, v24

    invoke-static {v0, v3, v5, v6, v4}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v3, v26

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", anonymousKb="

    const-string v4, ", swapKb="

    move-wide/from16 v5, v28

    invoke-static {v0, v3, v5, v6, v4}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v3, v30

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", lockedKb="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", costMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    move-object/from16 v2, v20

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1e
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_21

    move-object/from16 v6, v32

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOp/d$c;

    aget-object v5, v33, v3

    iget-boolean v7, v4, LOp/d$c;->h:Z

    if-eqz v7, :cond_1c

    goto :goto_1f

    :cond_1c
    if-eqz v5, :cond_20

    iget-boolean v7, v5, LOp/d$d;->a:Z

    if-eqz v7, :cond_20

    iget v7, v5, LOp/d$d;->b:I

    const/16 v8, 0x7f

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_20

    iget-wide v7, v5, LOp/d$d;->l:J

    cmp-long v7, v7, v16

    if-gtz v7, :cond_20

    const-string v7, "lo"

    invoke-static {v5, v7}, LOp/d$d;->a(LOp/d$d;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    goto :goto_1f

    :cond_1d
    const-string v7, "io"

    invoke-static {v5, v7}, LOp/d$d;->a(LOp/d$d;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, "pf"

    invoke-static {v5, v7}, LOp/d$d;->a(LOp/d$d;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_1f

    :cond_1e
    iget-wide v7, v5, LOp/d$d;->c:J

    cmp-long v7, v7, v16

    if-eqz v7, :cond_20

    iget-wide v7, v5, LOp/d$d;->h:J

    cmp-long v7, v7, v16

    if-nez v7, :cond_20

    iget-wide v7, v5, LOp/d$d;->j:J

    cmp-long v7, v7, v16

    if-nez v7, :cond_20

    iget-wide v7, v5, LOp/d$d;->f:J

    cmp-long v7, v7, v16

    if-nez v7, :cond_20

    iget-wide v7, v5, LOp/d$d;->k:J

    cmp-long v5, v7, v16

    if-nez v5, :cond_20

    iget-boolean v5, v4, LOp/d$c;->i:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_1f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v32, v6

    goto :goto_1e

    :cond_21
    const-string v3, "reclaim plan: totalMaps="

    const-string v4, ", sharedDontNeed="

    invoke-static {v11, v3, v4}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", dexDontNeed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pageOut="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LE1/g4;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LOp/d$b;

    invoke-direct {v0, v2, v1}, LOp/d$b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :goto_20
    :try_start_d
    invoke-virtual {v14}, LOp/d$a;->c()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_21

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v1
.end method

.method public static b(Ljava/io/RandomAccessFile;JJLjava/util/ArrayList;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const/16 v3, 0x1c

    const/16 v5, 0x1e

    move-wide/from16 v6, p3

    long-to-int v6, v6

    new-array v7, v6, [B

    invoke-virtual/range {p0 .. p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v0, v7, v6}, LOp/d;->i(Ljava/io/RandomAccessFile;[BI)I

    move-result v8

    if-ge v8, v6, :cond_0

    goto/16 :goto_5

    :cond_0
    new-array v8, v5, [B

    const/4 v9, 0x0

    :goto_0
    add-int/lit8 v10, v9, 0x2e

    if-gt v10, v6, :cond_9

    invoke-static {v9, v7}, LOp/d;->j(I[B)J

    move-result-wide v11

    const-wide/32 v13, 0x2014b50    # 1.6619997E-316

    cmp-long v11, v11, v13

    if-eqz v11, :cond_1

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v11, v9, 0xa

    invoke-static {v11, v7}, LOp/d;->k(I[B)I

    move-result v11

    add-int/lit8 v12, v9, 0x14

    invoke-static {v12, v7}, LOp/d;->j(I[B)J

    move-result-wide v12

    add-int/lit8 v14, v9, 0x1c

    invoke-static {v14, v7}, LOp/d;->k(I[B)I

    move-result v14

    add-int/lit8 v15, v9, 0x1e

    invoke-static {v15, v7}, LOp/d;->k(I[B)I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v1, v9, 0x20

    invoke-static {v1, v7}, LOp/d;->k(I[B)I

    move-result v1

    add-int/lit8 v9, v9, 0x2a

    const/16 v18, 0x0

    invoke-static {v9, v7}, LOp/d;->j(I[B)J

    move-result-wide v3

    add-int/2addr v10, v14

    if-le v10, v6, :cond_2

    goto/16 :goto_5

    :cond_2
    if-nez v11, :cond_4

    if-ge v14, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v10, -0x3

    move/from16 v11, v18

    :goto_1
    if-ge v11, v2, :cond_6

    add-int v14, v9, v11

    aget-byte v14, v7, v14

    and-int/lit16 v14, v14, 0xff

    const-string v2, ".so"

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v14, v2, :cond_5

    :cond_4
    :goto_2
    move-object/from16 v2, p5

    move/from16 v17, v6

    const/16 v9, 0x1c

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v0, v8, v5}, LOp/d;->i(Ljava/io/RandomAccessFile;[BI)I

    move-result v2

    if-ge v2, v5, :cond_7

    const-wide/16 v2, -0x1

    move/from16 v17, v6

    const/16 v9, 0x1c

    goto :goto_3

    :cond_7
    const/16 v2, 0x1a

    invoke-static {v2, v8}, LOp/d;->k(I[B)I

    move-result v2

    const/16 v9, 0x1c

    invoke-static {v9, v8}, LOp/d;->k(I[B)I

    move-result v11

    const-wide/16 v19, 0x1e

    add-long v3, v3, v19

    move/from16 v17, v6

    int-to-long v5, v2

    add-long/2addr v3, v5

    int-to-long v5, v11

    add-long v2, v3, v5

    :goto_3
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_8

    add-long/2addr v12, v2

    const/4 v4, 0x2

    new-array v4, v4, [J

    aput-wide v2, v4, v18

    aput-wide v12, v4, v16

    move-object/from16 v2, p5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v2, p5

    :goto_4
    add-int/2addr v10, v15

    add-int/2addr v1, v10

    move v3, v9

    move/from16 v6, v17

    const/4 v2, 0x3

    const/16 v5, 0x1e

    move v9, v1

    goto/16 :goto_0

    :cond_9
    :goto_5
    return-void
.end method

.method public static c(ILjava/lang/String;)I
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static d(Ljava/lang/String;[JLjava/util/HashMap;)I
    .locals 7

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v0

    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    aget-wide v5, p1, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    if-ltz p0, :cond_2

    const/4 p0, -0x3

    return p0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    aget-wide p1, p1, p2

    cmp-long p1, p1, v0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :catch_0
    :cond_4
    :goto_0
    const/4 p0, -0x2

    return p0
.end method

.method public static e(Ljava/util/ArrayList;)[J
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOp/d$c;

    mul-int/lit8 v3, v1, 0x2

    iget-wide v4, v2, LOp/d$c;->a:J

    aput-wide v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    iget-wide v4, v2, LOp/d$c;->b:J

    aput-wide v4, v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(LOp/d$c;LOp/d$a;)Z
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LOp/d$c;->g:Ljava/lang/String;

    const-string v2, ".apk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v1, LOp/d$c;->g:Ljava/lang/String;

    sget-object v4, LOp/d;->c:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_1

    monitor-exit v4

    const/16 v16, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "ProcessMemoryReclaimer"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    :try_start_1
    invoke-static {v0, v3}, LOp/d$a;->a(LOp/d$a;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const-wide/32 v9, 0x10015

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v0, v9

    const/16 v9, 0x16

    const-wide/16 v12, -0x1

    if-ge v0, v9, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    int-to-long v14, v0

    sub-long v14, v7, v14

    new-array v10, v0, [B

    invoke-virtual {v6, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v16, 0x1

    :try_start_2
    invoke-static {v6, v10, v0}, LOp/d;->i(Ljava/io/RandomAccessFile;[BI)I

    move-result v5

    if-ge v5, v0, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr v0, v9

    :goto_0
    if-ltz v0, :cond_5

    invoke-static {v0, v10}, LOp/d;->j(I[B)J

    move-result-wide v17

    const-wide/32 v19, 0x6054b50

    cmp-long v5, v17, v19

    if-nez v5, :cond_4

    int-to-long v12, v0

    add-long/2addr v12, v14

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-gez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EOCD not found in APK: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [J

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_6
    new-array v0, v9, [B

    invoke-virtual {v6, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v6, v0, v9}, LOp/d;->i(Ljava/io/RandomAccessFile;[BI)I

    move-result v5

    if-ge v5, v9, :cond_7

    new-array v0, v2, [J

    goto/16 :goto_5

    :cond_7
    const/16 v5, 0xc

    invoke-static {v5, v0}, LOp/d;->j(I[B)J

    move-result-wide v9

    const/16 v5, 0x10

    invoke-static {v5, v0}, LOp/d;->j(I[B)J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-ltz v0, :cond_9

    cmp-long v0, v9, v14

    if-lez v0, :cond_9

    add-long v14, v12, v9

    cmp-long v0, v14, v7

    if-lez v0, :cond_8

    goto :goto_3

    :cond_8
    move-wide v7, v12

    invoke-static/range {v6 .. v11}, LOp/d;->b(Ljava/io/RandomAccessFile;JJLjava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v0, LOp/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    move v4, v2

    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    mul-int/lit8 v5, v4, 0x2

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v6, v6, v2

    aput-wide v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v6, v6, v16

    aput-wide v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid central directory in APK: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_1
    move-exception v0

    const/16 v16, 0x1

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to parse APK so ranges: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v2, [J

    :cond_a
    :goto_5
    sget-object v5, LOp/d;->c:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_4
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    move v3, v2

    :goto_7
    add-int/lit8 v4, v3, 0x1

    array-length v5, v0

    if-ge v4, v5, :cond_d

    aget-wide v5, v0, v3

    aget-wide v7, v0, v4

    iget-wide v9, v1, LOp/d$c;->d:J

    cmp-long v4, v9, v5

    if-gez v4, :cond_b

    goto :goto_8

    :cond_b
    cmp-long v4, v9, v7

    if-gez v4, :cond_c

    return v16

    :cond_c
    add-int/lit8 v3, v3, 0x2

    goto :goto_7

    :cond_d
    :goto_8
    return v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_9
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public static g(LOp/d$c;J[BLOp/d$a;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, LOp/d$c;->d:J

    const-string v4, ".apk"

    iget-object v5, v0, LOp/d$c;->g:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_1
    iget-wide v7, v0, LOp/d$c;->b:J

    iget-wide v9, v0, LOp/d$c;->a:J

    sub-long/2addr v7, v9

    array-length v4, v1

    int-to-long v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v4, v9

    const/16 v9, 0x70

    if-ge v4, v9, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v9, p4

    :try_start_0
    invoke-static {v9, v5}, LOp/d$a;->a(LOp/d$a;Ljava/lang/String;)Ljava/io/RandomAccessFile;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-static {v9, v1, v4}, LOp/d;->i(Ljava/io/RandomAccessFile;[BI)I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v9, v4

    move-wide/from16 v11, p1

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v5, v9

    const/4 v9, 0x0

    :goto_1
    add-int/lit8 v10, v9, 0x70

    if-gt v10, v4, :cond_0

    if-ge v9, v5, :cond_0

    aget-byte v10, v1, v9

    const/16 v11, 0x64

    if-ne v10, v11, :cond_5

    add-int/lit8 v10, v9, 0x1

    aget-byte v10, v1, v10

    const/16 v12, 0x65

    if-ne v10, v12, :cond_5

    add-int/lit8 v10, v9, 0x2

    aget-byte v10, v1, v10

    const/16 v12, 0x78

    if-ne v10, v12, :cond_5

    add-int/lit8 v10, v9, 0x3

    aget-byte v10, v1, v10

    const/16 v12, 0xa

    if-ne v10, v12, :cond_5

    add-int/lit8 v10, v9, 0x4

    aget-byte v10, v1, v10

    const/16 v13, 0x30

    if-lt v10, v13, :cond_5

    const/16 v14, 0x39

    if-gt v10, v14, :cond_5

    add-int/lit8 v15, v9, 0x5

    aget-byte v15, v1, v15

    if-lt v15, v13, :cond_5

    if-gt v15, v14, :cond_5

    add-int/lit8 v16, v9, 0x6

    const/16 v17, 0x0

    aget-byte v6, v1, v16

    if-lt v6, v13, :cond_4

    if-gt v6, v14, :cond_4

    add-int/lit8 v14, v9, 0x7

    aget-byte v14, v1, v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, -0x30

    mul-int/2addr v10, v11

    add-int/lit8 v15, v15, -0x30

    mul-int/2addr v15, v12

    add-int/2addr v15, v10

    add-int/2addr v15, v6

    sub-int/2addr v15, v13

    const/16 v6, 0x23

    if-lt v15, v6, :cond_4

    const/16 v6, 0x29

    if-gt v15, v6, :cond_4

    add-int/lit8 v6, v9, 0x20

    invoke-static {v6, v1}, LOp/d;->j(I[B)J

    move-result-wide v10

    add-int/lit8 v6, v9, 0x24

    invoke-static {v6, v1}, LOp/d;->j(I[B)J

    move-result-wide v12

    add-int/lit8 v6, v9, 0x28

    invoke-static {v6, v1}, LOp/d;->j(I[B)J

    move-result-wide v14

    move-wide/from16 v18, v2

    int-to-long v1, v9

    add-long v2, v18, v1

    add-long/2addr v2, v10

    add-long v20, v18, v7

    const-wide/16 v22, 0x70

    cmp-long v1, v10, v22

    if-ltz v1, :cond_6

    cmp-long v1, v12, v22

    if-nez v1, :cond_6

    const-wide/32 v10, 0x12345678

    cmp-long v1, v14, v10

    if-nez v1, :cond_6

    cmp-long v1, v2, v18

    if-ltz v1, :cond_6

    cmp-long v1, v2, v20

    if-gtz v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, LOp/d$c;->i:Z

    return v1

    :cond_4
    :goto_2
    move-wide/from16 v18, v2

    goto :goto_3

    :cond_5
    move-wide/from16 v18, v2

    const/16 v17, 0x0

    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p3

    move-wide/from16 v2, v18

    goto/16 :goto_1

    :goto_4
    return v17

    :catch_0
    move-exception v0

    const/16 v17, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to inspect APK mapping for DEX: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProcessMemoryReclaimer"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v17
.end method

.method public static h(Ljava/lang/String;)LOp/d$c;
    .locals 29

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, LOp/d;->m(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2, v1}, LOp/d;->c(ILjava/lang/String;)I

    move-result v3

    const/16 v4, 0x2d

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ge v2, v3, :cond_0

    if-le v4, v2, :cond_0

    add-int/lit8 v6, v3, -0x1

    if-lt v4, v6, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-static {v3, v1}, LOp/d;->m(ILjava/lang/String;)I

    move-result v6

    invoke-static {v6, v1}, LOp/d;->c(ILjava/lang/String;)I

    move-result v7

    invoke-static {v7, v1}, LOp/d;->m(ILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v1}, LOp/d;->c(ILjava/lang/String;)I

    move-result v9

    invoke-static {v9, v1}, LOp/d;->m(ILjava/lang/String;)I

    move-result v10

    invoke-static {v10, v1}, LOp/d;->c(ILjava/lang/String;)I

    move-result v11

    invoke-static {v11, v1}, LOp/d;->m(ILjava/lang/String;)I

    move-result v12

    invoke-static {v12, v1}, LOp/d;->c(ILjava/lang/String;)I

    move-result v13

    invoke-static {v13, v1}, LOp/d;->m(ILjava/lang/String;)I

    move-result v14

    if-ge v6, v7, :cond_0

    if-ge v8, v9, :cond_0

    if-ge v10, v11, :cond_0

    if-ge v12, v13, :cond_0

    if-lt v14, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-le v0, v14, :cond_3

    add-int/lit8 v15, v0, -0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v16, 0x0

    const/16 v5, 0x20

    if-gt v15, v5, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    :cond_4
    if-lt v14, v0, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x10

    invoke-static {v2, v5}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v18

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v20

    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    move-result-wide v23

    invoke-virtual {v1, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;)J

    move-result-wide v26

    const-wide/16 v2, 0x0

    cmp-long v2, v18, v2

    if-eqz v2, :cond_7

    cmp-long v2, v20, v18

    if-gtz v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v17, LOp/d$c;

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v28

    invoke-direct/range {v17 .. v28}, LOp/d$c;-><init>(JJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v17

    :catch_0
    move-exception v0

    const-string v2, "Failed to parse maps line: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProcessMemoryReclaimer"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-object v16
.end method

.method public static i(Ljava/io/RandomAccessFile;[BI)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static j(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static k(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static l(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ProcessMemoryReclaimer"

    if-eqz v0, :cond_0

    const-string p0, "madvise skip: advice="

    const-string p2, ", no candidate"

    invoke-static {p0, p1, p2}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, LOp/d;->e(Ljava/util/ArrayList;)[J

    move-result-object p2

    array-length v0, p2

    div-int/lit8 v0, v0, 0x2

    const-wide/16 v3, 0x0

    move v5, v1

    :goto_0
    if-ge v5, v0, :cond_1

    mul-int/lit8 v6, v5, 0x2

    add-int/lit8 v7, v6, 0x1

    aget-wide v7, p2, v7

    aget-wide v9, p2, v6

    sub-long/2addr v7, v9

    add-long/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v5, "madvise begin: requested="

    const-string v6, ", requestedVmaSizeKb="

    invoke-static {v0, v5, v6}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-wide/16 v6, 0x400

    div-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", advice="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, -0x26

    sget-object v4, LOp/d;->b:Ljava/lang/reflect/Method;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {v4, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p2, "Failed to invoke madviseFileBackedVmas"

    invoke-static {v2, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-gez v3, :cond_4

    const-string p0, "reclaim failed: advice="

    const-string p2, ", result="

    invoke-static {v3, p0, p1, p2}, LAm/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "madvise end: advice="

    const-string p2, ", requested="

    const-string v4, ", success="

    invoke-static {p0, p1, v0, p2, v4}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", check MiuiMemoryService logs with the same pair index for actual results"

    invoke-static {p0, p1, v3}, LE1/K;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static m(ILjava/lang/String;)I
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method
