.class public final synthetic Lvo/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/SensorFusion;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/SensorFusion;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/p;->a:Lcom/android/camera/panorama/SensorFusion;

    iput-object p2, p0, Lvo/p;->b:[I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lvo/p;->a:Lcom/android/camera/panorama/SensorFusion;

    iget-object p0, p0, Lvo/p;->b:[I

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/android/camera/panorama/SensorFusion;->getSensorMatrix([D[D[D[I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
