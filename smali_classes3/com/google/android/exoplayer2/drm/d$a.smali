.class public final Lcom/google/android/exoplayer2/drm/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/drm/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/drm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lac/L;)I
    .locals 0

    iget-object p0, p1, Lac/L;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/exoplayer2/drm/c$a;Lac/L;)Lcom/google/android/exoplayer2/drm/b;
    .locals 1

    iget-object p0, p2, Lac/L;->o:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/exoplayer2/drm/e;

    new-instance p1, Lcom/google/android/exoplayer2/drm/b$a;

    new-instance p2, Lec/c;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, v0, p2}, Lcom/google/android/exoplayer2/drm/b$a;-><init>(ILjava/lang/Exception;)V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/drm/e;-><init>(Lcom/google/android/exoplayer2/drm/b$a;)V

    return-object p0
.end method

.method public final c(Landroid/os/Looper;Lbc/Y;)V
    .locals 0

    return-void
.end method
