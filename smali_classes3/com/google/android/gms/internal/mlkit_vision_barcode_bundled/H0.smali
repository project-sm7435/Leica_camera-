.class public Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

.field public volatile b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W;->c:[B

    array-length p0, p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    invoke-interface {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;->a()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;->j()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    if-eqz v0, :cond_1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;
    :try_end_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/C0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W;

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->e()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->e()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
