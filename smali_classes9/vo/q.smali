.class public final synthetic Lvo/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/q;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object p2, p0, Lvo/q;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/android/camera/panorama/MorphoSensorFusion$SensorData;

    iget-object v1, p0, Lvo/q;->b:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/camera/panorama/MorphoSensorFusion$SensorData;

    iget-object p0, p0, Lvo/q;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setGyroscopeData([Lcom/android/camera/panorama/MorphoSensorFusion$SensorData;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
