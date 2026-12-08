.class public final synthetic Lcom/android/camera/module/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/camera/module/L;->a:I

    iput-object p2, p0, Lcom/android/camera/module/L;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/module/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg6/t;Landroidx/fragment/app/A;LS9/e;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lcom/android/camera/module/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/L;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/module/L;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v3, 0x4

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/android/camera/module/L;->b:Ljava/lang/Object;

    iget-object v6, v0, Lcom/android/camera/module/L;->c:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v0, v0, Lcom/android/camera/module/L;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LO6/f;

    invoke-interface {v6}, LO6/f;->Ke()F

    move-result v0

    check-cast v5, Lcom/android/camera/fragment/videoprompter/e;

    invoke-virtual {v5, v0}, Lcom/android/camera/fragment/videoprompter/e;->r0(F)V

    invoke-interface {v6}, LO6/m;->Vf()Z

    move-result v0

    iget-boolean v1, v5, Lcom/android/camera/fragment/videoprompter/a;->O:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v0, v7}, Lcom/android/camera/fragment/videoprompter/e;->o1(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Ln3/g;

    check-cast v6, Ln3/e;

    iget-object v0, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    const-string v8, "YuvProcessor"

    if-eqz v0, :cond_11

    iget-object v0, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v0, Lav/a;

    iget-object v9, v6, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, Lav/a;->a:I

    new-instance v10, Lav/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, Lav/b;->b:I

    iput-object v9, v10, Lav/b;->a:Landroid/hardware/HardwareBuffer;

    iput-object v10, v0, Lav/a;->b:Lav/b;

    iput-object v0, v6, Ln3/e;->e:Lav/a;

    const-string v9, "ProgramUtil"

    invoke-static {v9}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v9

    const v11, 0x8d65

    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v12, 0x2801

    const/16 v13, 0x2600

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2800

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2802

    const v13, 0x812f

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2803

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput v9, v10, Lav/b;->b:I

    iget-object v12, v10, Lav/b;->a:Landroid/hardware/HardwareBuffer;

    invoke-static {v12, v9, v11}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v12

    iput-wide v12, v10, Lav/b;->c:J

    iget-object v9, v0, Lav/a;->b:Lav/b;

    iget v9, v9, Lav/b;->b:I

    new-array v10, v7, [I

    invoke-static {v7, v10, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v12, v10, v4

    const v13, 0x8d40

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v12, 0x8ce0

    invoke-static {v13, v12, v11, v9, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v13, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v9, v10, v4

    iput v9, v0, Lav/a;->a:I

    iget-object v0, v6, Ln3/e;->a:Ln3/b;

    iget v9, v0, Ln3/b;->b:I

    sget v10, Li3/b;->S:I

    if-ne v9, v10, :cond_2

    sget v9, Li3/b;->Q:I

    iget v10, v0, Ln3/b;->c:I

    if-ne v10, v9, :cond_2

    sget v9, Li3/b;->T:I

    iget v10, v0, Ln3/b;->e:I

    if-ne v10, v9, :cond_2

    sget v9, Li3/b;->U:I

    iget v10, v0, Ln3/b;->g:I

    if-ne v10, v9, :cond_2

    sget v9, Li3/b;->V:I

    iget v10, v0, Ln3/b;->i:I

    if-ne v10, v9, :cond_2

    sget v9, Li3/b;->W:I

    iget v10, v0, Ln3/b;->p:I

    if-ne v10, v9, :cond_2

    sget v9, Li3/b;->X:I

    iget v10, v0, Ln3/b;->k:I

    if-ne v10, v9, :cond_2

    sget v9, Li3/b;->Y:I

    iget v10, v0, Ln3/b;->m:I

    if-ne v10, v9, :cond_2

    iget v9, v0, Ln3/b;->o:I

    if-nez v9, :cond_2

    move v9, v7

    goto :goto_0

    :cond_2
    move v9, v4

    :goto_0
    iget-object v0, v0, Ln3/b;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v7

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    if-eqz v9, :cond_4

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v0, v6, Ln3/e;->o:Ljava/util/ArrayList;

    iget-object v9, v6, Ln3/e;->m:Ljava/util/ArrayList;

    const/16 v11, 0x9

    const/4 v12, 0x0

    iget-boolean v13, v6, Ln3/e;->d:Z

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    new-instance v14, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v13, :cond_5

    move v15, v11

    goto :goto_2

    :cond_5
    const/16 v15, 0xa

    :goto_2
    invoke-direct {v14, v15}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x3

    const-string v1, "CopyInput@"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->b(Ljava/lang/String;)[I

    move-result-object v1

    move v15, v4

    const/16 v17, 0x2

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_8

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v18

    if-eqz v18, :cond_6

    goto :goto_4

    :cond_6
    aget v10, v1, v15

    invoke-virtual {v14, v10, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->f(ILandroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_7
    :goto_4
    const-string v2, "drawFilter: LUT bitmap is null or recycled at index "

    const-string v10, ", size="

    invoke-static {v15, v2, v10}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v2}, LE1/g4;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v2, v10}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    add-int/2addr v15, v7

    goto :goto_3

    :cond_8
    iget-object v1, v6, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v8, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    new-array v9, v3, [F

    aput v12, v9, v4

    aput v12, v9, v7

    aput v2, v9, v17

    aput v8, v9, v16

    invoke-virtual {v14, v1, v9}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    goto :goto_6

    :cond_9
    const/16 v16, 0x3

    const/16 v17, 0x2

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_b

    new-instance v1, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v13, :cond_a

    move v10, v11

    goto :goto_7

    :cond_a
    const/16 v10, 0xa

    :goto_7
    invoke-direct {v1, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    invoke-static {v7, v0}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iget-object v0, v6, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v8, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    new-array v3, v3, [F

    aput v12, v3, v4

    aput v12, v3, v7

    aput v2, v3, v17

    aput v8, v3, v16

    invoke-virtual {v1, v0, v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_b
    :goto_8
    invoke-static {v6, v4}, Ln3/a;->a(Ln3/e;Z)V

    invoke-static {v6, v7}, Ln3/a;->a(Ln3/e;Z)V

    iget-object v0, v6, Ln3/e;->e:Lav/a;

    iget-object v1, v0, Lav/a;->b:Lav/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-wide v8, v1, Lav/b;->c:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-eqz v3, :cond_c

    invoke-static {v8, v9}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_c
    iput-object v2, v1, Lav/b;->a:Landroid/hardware/HardwareBuffer;

    iget v3, v1, Lav/b;->b:I

    if-lez v3, :cond_d

    const-string v6, "MiTexture2D release"

    invoke-static {v3, v6}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput v4, v1, Lav/b;->b:I

    :cond_d
    iput-object v2, v0, Lav/a;->b:Lav/b;

    :cond_e
    iget v1, v0, Lav/a;->a:I

    if-lez v1, :cond_f

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v7, v1, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_f
    iput v4, v0, Lav/a;->a:I

    invoke-virtual {v5}, Ln3/g;->a()LPu/c;

    move-result-object v0

    iget-object v1, v0, LPu/c;->c:LJu/c;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LJu/c;->c()V

    iput-object v2, v0, LPu/c;->c:LJu/c;

    :cond_10
    iget-object v0, v5, Ln3/g;->b:LJu/b;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LJu/b;->e()V

    iput-object v2, v5, Ln3/g;->b:LJu/b;

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v6, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string/jumbo v2, "yuv image is broken width "

    const-string v3, " height "

    invoke-static {v0, v1, v2, v3}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_a
    return-void

    :pswitch_1
    check-cast v5, Lgy/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v5, Lgy/h;->a:Lmiuix/internal/widget/a;

    invoke-virtual {v1, v0}, Lmiuix/internal/widget/a;->g(Landroid/view/WindowInsets;)V

    :cond_13
    return-void

    :pswitch_2
    check-cast v5, Lg6/t;

    iget-object v0, v5, Lg6/t;->g:Lg6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lg6/i;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v4, v3, :cond_14

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v8, Lf3/d;

    invoke-direct {v8, v7}, Lf3/d;-><init>(I)V

    invoke-interface {v3, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v8, Lcom/android/camera/module/a;

    invoke-direct {v8, v0, v5, v1}, Lcom/android/camera/module/a;-><init>(Lg6/i;ILjava/util/ArrayList;)V

    invoke-interface {v3, v8}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    add-int/2addr v4, v7

    goto :goto_b

    :cond_14
    const-string v2, "loadBasic  opts \uff1a"

    invoke-static {v2, v1}, LE1/j0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lg6/i;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, LS9/e;

    invoke-virtual {v0, v1, v6}, Lg6/i;->c(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/android/camera/module/DollyZoomModule;

    check-cast v6, LR6/H;

    invoke-static {v5, v6}, Lcom/android/camera/module/DollyZoomModule;->Wd(Lcom/android/camera/module/DollyZoomModule;LR6/H;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
