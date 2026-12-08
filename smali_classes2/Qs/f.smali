.class public final synthetic LQs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(LQs/k;Lcom/android/camera/a;IILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQs/f;->a:Lcom/android/camera/a;

    iput p3, p0, LQs/f;->b:I

    iput p4, p0, LQs/f;->c:I

    iput-object p5, p0, LQs/f;->d:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LQs/f;->a:Lcom/android/camera/a;

    iget v4, p0, LQs/f;->b:I

    iget v5, p0, LQs/f;->c:I

    iget-object p0, p0, LQs/f;->d:Ljava/nio/ByteBuffer;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, p0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    iget v2, v0, Lcom/android/camera/a;->g0:I

    add-int/lit16 v2, v2, 0xb4

    rem-int/lit16 v2, v2, 0x168

    sget-object v3, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, LQs/h;

    invoke-direct {v6, v1, v2, v0}, LQs/h;-><init>(Landroid/graphics/Bitmap;ILcom/android/camera/a;)V

    invoke-static {v3, v6}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, Lcom/android/camera/data/data/i;->t()LE1/M3;

    move-result-object v1

    iget v1, v1, LE1/M3;->a:I

    invoke-static {v1, p0}, LLr/i;->k(ILandroid/graphics/Bitmap;)LVh/f;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v1

    iget-object v1, v1, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getActualCameraId()I

    move-result v6

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    new-instance v7, LSh/t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v9, -0x4

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, LSh/t;-><init>(IILjava/lang/String;J)V

    invoke-virtual {v7, p0, v3}, LSh/t;->a(LVh/f;I)V

    invoke-static {}, LA9/n;->g()LSh/z;

    move-result-object p0

    iput-object p0, v7, LSh/t;->i:LSh/z;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object p0

    iget-object v6, v7, LSh/t;->d:LSh/f;

    iput-object p0, v6, LSh/f;->b:Li3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result p0

    iget-object v6, v7, LSh/t;->d:LSh/f;

    iput-boolean p0, v6, LSh/f;->a:Z

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, p0}, LSh/t;->F(Landroid/util/Size;)V

    iget-object v4, v7, LSh/t;->a:LSh/C;

    const/16 v5, 0x100

    iput v5, v4, LSh/C;->j:I

    iget-object v4, v7, LSh/t;->g:LSh/u;

    iput-object p0, v4, LSh/u;->s:Landroid/util/Size;

    iget-object v4, v7, LSh/t;->b:LSh/a;

    iput-object p0, v4, LSh/a;->b:Landroid/util/Size;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget v5, Li3/b;->Q:I

    invoke-virtual {p0, v4, v5}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v4

    iget-object v4, v4, Li6/b;->a:Li6/a;

    invoke-interface {v4}, Li6/a;->c()Landroid/location/Location;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    const-string v8, "context"

    invoke-static {v6, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LU8/d;->b(Z)LGg/N;

    move-result-object v8

    invoke-virtual {v8}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v9

    :goto_1
    const-string v10, "location_address_list"

    invoke-static {v8, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v3}, LU8/d;->b(Z)LGg/N;

    move-result-object v8

    invoke-virtual {v8}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->Q0()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v9

    :goto_2
    const-string v10, "complete_address"

    invoke-static {v8, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6, v4, v10}, LO5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    invoke-static {v6, v4, v9}, LO5/c;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    invoke-static {v3, v9, v4}, LO5/c;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, LO5/c;->g(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {v7, v3}, LSh/t;->C(Z)V

    iget-object v9, v7, LSh/t;->a:LSh/C;

    iput v2, v9, LSh/C;->d:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v2

    const/4 v9, 0x1

    xor-int/2addr v2, v9

    iget-object v10, v7, LSh/t;->l:LSh/F;

    iput-boolean v2, v10, LSh/F;->v:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->t()LE1/M3;

    move-result-object v2

    iget v2, v2, LE1/M3;->a:I

    iget-object v10, v7, LSh/t;->d:LSh/f;

    iput v2, v10, LSh/f;->g:I

    sget v2, Li3/b;->S:I

    invoke-virtual {v7, v2}, LSh/t;->v(I)V

    invoke-virtual {v7, v5}, LSh/t;->A(I)V

    invoke-virtual {v7, p0}, LSh/t;->B(Ljava/lang/String;)V

    sget p0, Li3/b;->T:I

    invoke-virtual {v7, p0}, LSh/t;->N(I)V

    sget p0, Li3/b;->V:I

    invoke-virtual {v7, p0}, LSh/t;->H(I)V

    sget p0, Li3/b;->U:I

    invoke-virtual {v7, p0}, LSh/t;->P(I)V

    invoke-virtual {v7, v3}, LSh/t;->M(I)V

    invoke-virtual {v7, v3}, LSh/t;->G(I)V

    invoke-virtual {v7, v3}, LSh/t;->O(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x10e

    goto :goto_4

    :cond_5
    const/16 p0, 0x5a

    :goto_4
    iget-object v2, v7, LSh/t;->a:LSh/C;

    iput p0, v2, LSh/C;->c:I

    new-instance p0, Lrh/f;

    invoke-direct {p0}, Lrh/f;-><init>()V

    invoke-virtual {p0, v3}, Lrh/f;->c(Z)V

    invoke-virtual {p0, v9}, Lrh/f;->h(Z)V

    iput-boolean v3, p0, Lrh/f;->f:Z

    const-string v2, "off"

    invoke-virtual {p0, v2}, Lrh/f;->d(Ljava/lang/String;)V

    const v2, 0x800b

    invoke-virtual {p0, v2}, Lrh/f;->g(I)V

    invoke-virtual {p0}, Lrh/f;->a()V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v1

    goto :goto_5

    :cond_6
    const/4 v1, -0x1

    :goto_5
    iput v1, p0, Lrh/f;->A:I

    iget-object v1, v7, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1, p0}, Lcom/xiaomi/camera/core/ExifData;->setPictureInfo(Lrh/f;)V

    sget-object p0, LGg/S;->n:LGg/S;

    invoke-virtual {p0}, LGg/N;->e()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v7, LSh/t;->l:LSh/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LSh/F;->w:Ljava/lang/String;

    iget-object p0, v7, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    iget-object p0, v7, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p0, v6}, Lcom/xiaomi/camera/core/ExifData;->setLocationAddress(Ljava/lang/String;)V

    invoke-static {}, LO5/c;->c()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v7, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v1, p0}, Lcom/xiaomi/camera/core/ExifData;->setLatlngStringCache(Ljava/lang/String;)V

    iget-object p0, v7, LSh/t;->l:LSh/F;

    iput-boolean v8, p0, LSh/F;->m:Z

    invoke-static {}, LQg/e;->b()I

    move-result p0

    iget-object v1, v7, LSh/t;->k:LSh/D;

    iput p0, v1, LSh/D;->f:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object p0

    iget-object v1, v7, LSh/t;->d:LSh/f;

    iput-object p0, v1, LSh/f;->b:Li3/a;

    invoke-virtual {v7}, LSh/t;->l()Z

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1, v3, p0}, Lcom/xiaomi/camera/effect/EffectController;->Q(ZZ)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v7}, LSh/t;->f()I

    move-result p0

    if-eq p0, v5, :cond_8

    :cond_7
    move v3, v9

    :cond_8
    iget-object p0, v7, LSh/t;->d:LSh/f;

    iput-boolean v3, p0, LSh/f;->a:Z

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v9, v0, Lcom/android/camera/Camera;->H1:Ll7/k;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v7

    invoke-virtual/range {v9 .. v14}, Ll7/k;->E(LSh/t;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    return-void
.end method
