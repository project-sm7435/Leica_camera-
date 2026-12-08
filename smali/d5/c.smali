.class public final synthetic Ld5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5/i;

.field public final synthetic b:I

.field public final synthetic c:[F

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ld5/i;I[FLandroid/graphics/Rect;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/c;->a:Ld5/i;

    iput p2, p0, Ld5/c;->b:I

    iput-object p3, p0, Ld5/c;->c:[F

    iput-object p4, p0, Ld5/c;->d:Landroid/graphics/Rect;

    iput p5, p0, Ld5/c;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ld5/c;->a:Ld5/i;

    iget v2, v0, Ld5/c;->b:I

    iget-object v6, v0, Ld5/c;->c:[F

    iget-object v9, v0, Ld5/c;->d:Landroid/graphics/Rect;

    iget v0, v0, Ld5/c;->e:F

    const-string v14, "create consumer fence failed, retire slot="

    const-string v15, "create consumer fence failed, retire slot="

    invoke-virtual {v1}, Ld5/i;->d()LQu/b;

    move-result-object v3

    iget-object v4, v1, Ld5/i;->C0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v1, Ld5/i;->E0:Z

    if-eqz v5, :cond_0

    iget-object v5, v1, Ld5/i;->A0:LTu/t;

    :goto_0
    move-object v10, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v5, v1, Ld5/i;->s0:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v4, v1, Ld5/i;->t0:Z

    if-nez v4, :cond_b

    iget-boolean v4, v1, Ld5/i;->w0:Z

    if-eqz v4, :cond_b

    iget v4, v1, Ld5/i;->x0:I

    if-eq v2, v4, :cond_2

    goto/16 :goto_9

    :cond_2
    iget v2, v1, Ld5/i;->i0:I

    if-ltz v2, :cond_a

    iget-object v4, v1, Ld5/i;->m0:[I

    aget v7, v4, v2

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v7, v1, Ld5/i;->h0:[I

    aget v7, v7, v2

    if-nez v7, :cond_4

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_4
    const/4 v8, 0x3

    aput v8, v4, v2

    iget-object v4, v1, Ld5/i;->n0:[J

    aget-wide v11, v4, v2

    const-wide/16 v16, 0x0

    aput-wide v16, v4, v2

    iget-object v4, v1, Ld5/i;->p0:[LNu/a;

    aget-object v4, v4, v2

    iget-object v13, v1, Ld5/i;->q0:[LKu/a;

    aget-object v13, v13, v2

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v5, v11, v16

    move-object/from16 p0, v14

    const/4 v14, 0x0

    move-object/from16 v18, v9

    if-eqz v5, :cond_5

    const-wide/16 v8, -0x1

    invoke-static {v11, v12, v14, v8, v9}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    invoke-static {v11, v12}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_5
    const/16 v19, 0x4

    const/16 v20, 0x5

    const/4 v5, 0x1

    const v8, 0x9117

    move v9, v5

    move v5, v7

    :try_start_2
    iget v7, v1, Ld5/i;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move v11, v8

    :try_start_3
    iget v8, v1, Ld5/i;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move v12, v11

    :try_start_4
    iget-boolean v11, v1, Ld5/i;->B0:Z

    const/high16 v21, 0x40000000    # 2.0f

    div-float v0, v0, v21

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v9, v18

    move/from16 v18, v2

    move v2, v12

    move-object v12, v13

    move v13, v0

    :try_start_5
    invoke-virtual/range {v3 .. v13}, LQu/b;->c(LNu/a;I[FIILandroid/graphics/Rect;LTu/t;ZLKu/a;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v2, v14}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v4, v1, Ld5/i;->s0:Ljava/lang/Object;

    monitor-enter v4

    cmp-long v0, v2, v16

    if-nez v0, :cond_6

    :try_start_6
    const-string v0, "CameraPresentation"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, v18

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Ld5/i;->y0:Z

    iget-object v0, v1, Ld5/i;->m0:[I

    aput v20, v0, v5

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_6
    move/from16 v5, v18

    iget-object v0, v1, Ld5/i;->m0:[I

    aget v6, v0, v5

    const/4 v7, 0x3

    if-ne v6, v7, :cond_7

    iget-object v1, v1, Ld5/i;->o0:[J

    aput-wide v2, v1, v5

    aput v19, v0, v5

    goto :goto_2

    :cond_7
    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :goto_2
    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    move/from16 v5, v18

    const/4 v7, 0x3

    const/4 v9, 0x1

    goto :goto_5

    :catchall_4
    move-exception v0

    move v5, v2

    move v2, v12

    :goto_4
    const/4 v7, 0x3

    goto :goto_5

    :catchall_5
    move-exception v0

    move v5, v2

    move v2, v11

    goto :goto_4

    :catchall_6
    move-exception v0

    move v5, v2

    move v2, v8

    goto :goto_4

    :goto_5
    invoke-static {v2, v14}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v4, v1, Ld5/i;->s0:Ljava/lang/Object;

    monitor-enter v4

    cmp-long v6, v2, v16

    if-eqz v6, :cond_9

    :try_start_7
    iget-object v6, v1, Ld5/i;->m0:[I

    aget v8, v6, v5

    if-ne v8, v7, :cond_8

    iget-object v1, v1, Ld5/i;->o0:[J

    aput-wide v2, v1, v5

    aput v19, v6, v5

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_7

    :cond_8
    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    goto :goto_6

    :cond_9
    const-string v2, "CameraPresentation"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v2, v3, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v9, v1, Ld5/i;->y0:Z

    iget-object v1, v1, Ld5/i;->m0:[I

    aput v20, v1, v5

    :goto_6
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v0

    :goto_7
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    throw v0

    :cond_a
    :goto_8
    :try_start_9
    monitor-exit v5

    return-void

    :cond_b
    :goto_9
    monitor-exit v5

    return-void

    :goto_a
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :goto_b
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method
