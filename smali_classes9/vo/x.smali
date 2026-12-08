.class public final synthetic Lvo/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

.field public final synthetic b:Lcom/android/camera/panorama/GyroscopeRoundDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/GyroscopeRoundDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/x;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object p2, p0, Lvo/x;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvo/x;->b:Lcom/android/camera/panorama/GyroscopeRoundDetector;

    invoke-virtual {v0}, Lcom/android/camera/panorama/RoundDetector;->currentDegree0Base()I

    move-result v0

    int-to-double v0, v0

    const/4 v2, 0x1

    iget-object p0, p0, Lvo/x;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->end(ID)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
