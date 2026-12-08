.class public final Lhe/n;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;


# static fields
.field private static final zzb:Lhe/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhe/n;

    invoke-direct {v0}, Lhe/n;-><init>()V

    sput-object v0, Lhe/n;->zzb:Lhe/n;

    const-class v1, Lhe/n;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;->n(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    const/4 p2, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    return-object p2

    :cond_0
    sget-object p0, Lhe/n;->zzb:Lhe/n;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W2;

    sget-object p1, Lhe/n;->zzb:Lhe/n;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/t0;)V

    return-object p0

    :cond_2
    new-instance p0, Lhe/n;

    invoke-direct {p0}, Lhe/n;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lhe/n;->zzb:Lhe/n;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e1;

    const-string v0, "\u0001\u0000"

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
