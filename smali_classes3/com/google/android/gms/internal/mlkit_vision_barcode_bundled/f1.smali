.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

.field public b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->a()B

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    :cond_0
    return v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h1;->a()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/S;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/X;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
