.class public final LIe/L;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;


# static fields
.field private static final zzb:LIe/L;


# instance fields
.field private zzd:I

.field private zze:D

.field private zzf:D

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIe/L;

    invoke-direct {v0}, LIe/L;-><init>()V

    sput-object v0, LIe/L;->zzb:LIe/L;

    const-class v1, LIe/L;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LIe/L;->zzg:B

    return-void
.end method

.method public static u()LIe/L;
    .locals 1

    sget-object v0, LIe/L;->zzb:LIe/L;

    return-object v0
.end method


# virtual methods
.method public final r(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, LIe/L;->zzg:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, LIe/L;->zzb:LIe/L;

    return-object p0

    :cond_2
    new-instance p0, LIe/K;

    sget-object p1, LIe/L;->zzb:LIe/L;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;)V

    return-object p0

    :cond_3
    new-instance p0, LIe/L;

    invoke-direct {p0}, LIe/L;-><init>()V

    return-object p0

    :cond_4
    const-string/jumbo p0, "zzf"

    const-string/jumbo p1, "zzd"

    const-string/jumbo p2, "zze"

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LIe/L;->zzb:LIe/L;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e1;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001\u1500\u0000\u0002\u1500\u0001"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-byte p0, p0, LIe/L;->zzg:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final s()D
    .locals 2

    iget-wide v0, p0, LIe/L;->zze:D

    return-wide v0
.end method

.method public final t()D
    .locals 2

    iget-wide v0, p0, LIe/L;->zzf:D

    return-wide v0
.end method
