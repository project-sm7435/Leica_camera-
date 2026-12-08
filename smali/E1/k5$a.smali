.class public final LE1/k5$a;
.super LPh/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/k5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPh/i<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "LE1/g5;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Ljava/lang/ref/WeakReference;

.field public final m:Ljava/lang/ref/WeakReference;

.field public n:I


# direct methods
.method public constructor <init>(ZZLjava/lang/ref/WeakReference;LE1/k5;LE1/g5;)V
    .locals 1

    invoke-direct {p0}, LPh/i;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LE1/k5$a;->n:I

    iput-boolean p1, p0, LE1/k5$a;->h:Z

    iput-boolean p2, p0, LE1/k5$a;->i:Z

    iput-object p3, p0, LE1/k5$a;->k:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LE1/k5$a;->l:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LE1/k5$a;->m:Ljava/lang/ref/WeakReference;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "LoadThumbnailTask: thumbnail on task create: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "ThumbnailUpdater"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    const-string v2, "LoadThumbnailTask: get last thumbnail from uri list. code = "

    const-string v3, "LoadThumbnailTask: get last thumbnail from provider. code = "

    const-string v4, "LoadThumbnailTask: cached thumbnail = "

    const-string v0, "Media item has already been trashed: "

    const-string v5, "LoadThumbnailTask: thumbnailUri = "

    const-string v6, "LoadThumbnailTask: currentThumbnail = "

    const-string v7, "LoadThumbnailTask: lastUri = "

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LoadThumbnailTask: execute task: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". lookAtCache = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v1, LE1/k5$a;->h:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "ThumbnailUpdater"

    invoke-static {v11, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    const-string v10, "LoadThumbnailTask"

    invoke-static {v10, v8}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    const/16 v8, -0x10

    invoke-static {v8}, Landroid/os/Process;->setThreadPriority(I)V

    :try_start_0
    iget-object v8, v1, LE1/k5$a;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/a;

    const/4 v10, 0x0

    if-nez v8, :cond_0

    const-string v0, "LoadThumbnailTask#doInBackground -> mActivityBaseRef \u5df2\u88ab\u91ca\u653e"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    return-object v10

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    :try_start_1
    invoke-virtual {v1}, LPh/i;->j()Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_1

    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    return-object v10

    :cond_1
    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-static {v12}, LE1/g5;->i(Landroid/content/ContentResolver;)LE1/g5$a;

    move-result-object v13

    if-nez v13, :cond_2

    move-object v14, v10

    goto :goto_0

    :cond_2
    iget-object v14, v13, LE1/g5$a;->d:Landroid/net/Uri;

    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v11, v7, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, LE1/k5$a;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE1/g5;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v11, v6, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-eqz v7, :cond_7

    iget-object v15, v7, LE1/g5;->a:Landroid/net/Uri;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v11, v5, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v15, v9}, Ll7/N;->z(Landroid/content/Context;Landroid/net/Uri;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v15, v14}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v13, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    iget-wide v0, v13, LE1/g5$a;->j:J

    :goto_1
    invoke-virtual {v7, v0, v1}, LE1/g5;->s(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    return-object v7

    :cond_4
    if-eqz v14, :cond_6

    :try_start_3
    invoke-static {v14}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v16

    invoke-static {v15}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v18

    cmp-long v5, v18, v16

    if-lez v5, :cond_6

    invoke-static {v8, v15}, Ll7/r;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v5, :cond_5

    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    return-object v7

    :cond_5
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v11, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_5
    const-string v5, "LoadThumbnailTask: check lastId out date fail."

    invoke-static {v11, v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iput-boolean v6, v1, LE1/k5$a;->h:Z

    :cond_7
    invoke-virtual {v1}, LPh/i;->j()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_9
    :try_start_6
    iput v6, v1, LE1/k5$a;->n:I

    invoke-static {}, LSa/l;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v8, Lcom/android/camera/a;->n0:Z

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v8}, Lcom/android/camera/a;->Lm()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lcom/android/camera/a;->Lm()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    if-eqz v14, :cond_d

    iget-boolean v0, v1, LE1/k5$a;->h:Z

    if-eqz v0, :cond_e

    invoke-static {v8, v12}, LE1/g5;->k(Landroid/content/Context;Landroid/content/ContentResolver;)LE1/g5;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v11, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    iget-object v4, v0, LE1/g5;->a:Landroid/net/Uri;

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    iput-boolean v6, v1, LE1/k5$a;->i:Z

    const-string v0, "LoadThumbnailTask: no image/video was found"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v11, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, LPh/i;->j()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_3

    :cond_f
    new-array v5, v6, [LE1/g5;

    const/4 v7, 0x2

    iput v7, v1, LE1/k5$a;->n:I

    invoke-virtual {v8}, Lcom/android/camera/a;->h8()LLr/n;

    move-result-object v10

    iget-object v10, v10, LLr/n;->a:Landroid/content/Intent;

    invoke-static {v10}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {}, LSa/l;->d()Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    iget-boolean v10, v8, Lcom/android/camera/a;->n0:Z

    if-nez v10, :cond_11

    invoke-virtual {v8}, Lcom/android/camera/a;->os()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-static {}, LK2/f;->B()Z

    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v10, :cond_11

    move v10, v6

    goto :goto_6

    :cond_11
    move v10, v9

    :goto_6
    const/4 v12, 0x3

    const-string v14, ", thumbnail = "

    const/4 v15, -0x1

    if-eqz v10, :cond_13

    :try_start_7
    invoke-static {v8, v5, v4, v13}, LE1/g5;->j(Landroid/content/Context;[LE1/g5;Landroid/net/Uri;LE1/g5$a;)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v15, v2, :cond_12

    move-object v3, v0

    goto :goto_7

    :cond_12
    aget-object v3, v5, v9

    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v11, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v12, v1, LE1/k5$a;->n:I

    goto :goto_9

    :cond_13
    iput-boolean v6, v1, LE1/k5$a;->i:Z

    invoke-virtual {v8}, Lcom/android/camera/a;->Lm()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v5, v3, v4}, LE1/g5;->l(Landroid/content/Context;[LE1/g5;Ljava/util/ArrayList;Landroid/net/Uri;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v15, v3, :cond_14

    move-object v2, v0

    goto :goto_8

    :cond_14
    aget-object v2, v5, v9

    :goto_8
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v11, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    iput v2, v1, LE1/k5$a;->n:I

    move v2, v3

    :goto_9
    const/4 v3, -0x2

    const-wide/16 v10, 0x0

    if-eq v2, v3, :cond_1a

    if-eq v2, v15, :cond_16

    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_1a

    if-eq v2, v7, :cond_15

    goto/16 :goto_3

    :cond_15
    iput-boolean v6, v1, LE1/k5$a;->j:Z

    goto/16 :goto_3

    :cond_16
    if-eqz v0, :cond_19

    if-nez v13, :cond_17

    goto :goto_a

    :cond_17
    iget-wide v10, v13, LE1/g5$a;->c:J

    :goto_a
    invoke-virtual {v0, v10, v11}, LE1/g5;->t(J)V

    if-nez v13, :cond_18

    move v1, v9

    goto :goto_b

    :cond_18
    iget-boolean v1, v13, LE1/g5$a;->i:Z

    :goto_b
    iput-boolean v1, v0, LE1/g5;->h:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_19
    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    move-object v10, v0

    goto :goto_e

    :cond_1a
    :try_start_8
    aget-object v0, v5, v9

    if-nez v13, :cond_1b

    goto :goto_c

    :cond_1b
    iget-wide v10, v13, LE1/g5$a;->c:J

    :goto_c
    invoke-virtual {v0, v10, v11}, LE1/g5;->t(J)V

    aget-object v10, v5, v9

    if-nez v13, :cond_1c

    move v0, v9

    goto :goto_d

    :cond_1c
    iget-boolean v0, v13, LE1/g5$a;->i:Z

    :goto_d
    iput-boolean v0, v10, LE1/g5;->h:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_e
    return-object v10

    :goto_f
    invoke-static {v9}, Landroid/os/Process;->setThreadPriority(I)V

    throw v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LE1/g5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string p1, "LoadThumbnailTask"

    invoke-static {p1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LE1/g5;

    const-string v0, "ThumbnailUpdater"

    const-string v1, "LoadThumbnailTask"

    const-string v2, "LoadThumbnailTask: thumbnail on task complete: "

    const-string v3, "LoadThumbnailTask onPostExecute, thumbnail is "

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LPh/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, ", canceled"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v5, ", not canceled"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", noNeedUpdateThumbnail is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, LE1/k5$a;->j:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LE1/k5$a;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE1/k5;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, LE1/k5$a;->j:Z

    if-nez v3, :cond_2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v4, LE1/k5;->a:LE1/g5;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LE1/k5$a;->i:Z

    const/4 v2, 0x1

    invoke-virtual {v4, p1, v2, v5, v0}, LE1/k5;->d(LE1/g5;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v1, p0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    throw p1
.end method

.method public final s(Landroidx/lifecycle/A;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "LoadThumbnailTask#onStop -> activityBase invoked onStop(), now cancel task."

    const-string v2, "ThumbnailUpdater"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadThumbnailTask#onStop -> taskStatus %d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LE1/k5$a;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v2, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LPh/i;->d()V

    return-void
.end method
