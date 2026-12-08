.class public final Ll7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSh/n;
.implements Ll7/C;
.implements Ll7/Q;


# instance fields
.field public final a:Ll7/k;

.field public final b:LSw/b;

.field private strongCallback:Ll7/k$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ll7/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll7/m;->a:Ll7/k;

    .line 3
    new-instance p1, Ll7/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ll7/l;-><init>(Ll7/m;Lkv/d;)V

    invoke-static {p1}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p1

    iput-object p1, p0, Ll7/m;->b:LSw/b;

    return-void
.end method

.method public static final synthetic p(Ll7/m;Ll7/l$a;)V
    .locals 0

    iput-object p1, p0, Ll7/m;->strongCallback:Ll7/k$a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1, p2}, Ll7/k;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->b(Landroid/net/Uri;)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1, p2}, Ll7/k;->c(J)V

    return-void
.end method

.method public final d(Ln7/e;)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->d(Ln7/e;)V

    return-void
.end method

.method public final e(LE1/g5;Z)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1, p2}, Ll7/k;->e(LE1/g5;Z)V

    return-void
.end method

.method public final f(Z)Z
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->f(Z)Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "LE1/g5;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->g(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual/range {p0 .. p5}, Ll7/k;->h(Ljava/lang/Object;Ljava/lang/String;JI)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0}, Ll7/k;->j()V

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1, p2}, Ll7/k;->k(Ljava/lang/Object;Ljava/lang/Exception;)V

    return-void
.end method

.method public final l(Landroid/net/Uri;ZLjava/lang/String;IZ)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual/range {p0 .. p5}, Ll7/k;->l(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->m(I)V

    return-void
.end method

.method public final n(Ln3/d;Lvf/b;Ln3/g;)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1, p2, p3}, Ll7/k;->n(Ln3/d;Lvf/b;Ln3/g;)V

    return-void
.end method

.method public final o(LSh/t;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Ll7/m;->a:Ll7/k;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ll7/k;->E(LSh/t;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V

    return-void
.end method

.method public final onProcessorJpegFinish(LSh/t;)V
    .locals 0

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->onProcessorJpegFinish(LSh/t;)V

    return-void
.end method

.method public final q()Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Ll7/m;->r()LVh/f;

    move-result-object v0

    iget-object v1, p0, Ll7/m;->a:Ll7/k;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LVh/f;->getSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "getStoredBitmapForInline: imageSaver="

    const-string v5, ", repo="

    const-string v6, ", jpegDataSize="

    invoke-static {v1, p0, v4, v5, v6}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ImageSaverRepository"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, LLr/i;->f(LVh/f;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_1
    return-object v2

    :cond_2
    invoke-static {v0}, Lvf/a;->d(LVh/f;)Lvf/b;

    move-result-object v0

    sget-object v2, Ll7/e;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Lvf/b;->t()I

    move-result v0

    invoke-static {v0, p0}, LLr/i;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getStoredBitmapForInline: bitmap="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final r()LVh/f;
    .locals 8

    iget-object v0, p0, Ll7/m;->a:Ll7/k;

    iget-object v1, v0, Ll7/k;->k:LSh/t;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, LSh/t;->a:LSh/C;

    iget-object v1, v1, LSh/C;->i:LVh/f;

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Ll7/k;->H:LSh/t;

    if-eqz v1, :cond_2

    iget-object v1, v1, LSh/t;->a:LSh/C;

    iget-object v1, v1, LSh/C;->i:LVh/f;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LVh/f;->getSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string v5, "getStoredJpegData: imageSaver="

    const-string v6, ", repo="

    const-string v7, ", jpegDataSize="

    invoke-static {v0, p0, v5, v6, v7}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDurable="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "ImageSaverRepository"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
