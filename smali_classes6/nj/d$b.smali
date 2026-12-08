.class public final Lnj/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LNu/c;

.field public b:LNu/f;


# direct methods
.method public constructor <init>(LNu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj/d$b;->a:LNu/c;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p2, p0, Lnj/d$b;->a:LNu/c;

    if-eqz p2, :cond_0

    iget-boolean p3, p2, LNu/c;->d:Z

    if-nez p3, :cond_0

    new-instance p3, LNu/f;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, LNu/f;-><init>(LNu/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object p3, p0, Lnj/d$b;->b:LNu/f;

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lnj/d$b;->b:LNu/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LNu/f;->o()Z

    const/4 p1, 0x0

    iput-object p1, p0, Lnj/d$b;->b:LNu/f;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "RealtimeEffectItemAdapter"

    const-string p1, "onSurfaceTextureDestroyed"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
