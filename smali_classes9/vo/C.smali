.class public final synthetic Lvo/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

.field public final synthetic b:Lvo/f;

.field public final synthetic c:Lwv/B;

.field public final synthetic d:Lgv/n;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Lvo/f;Lwv/B;Lgv/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/C;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iput-object p2, p0, Lvo/C;->b:Lvo/f;

    iput-object p3, p0, Lvo/C;->c:Lwv/B;

    iput-object p4, p0, Lvo/C;->d:Lgv/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/android/camera/panorama/PositionDetector;

    iget-object v1, p0, Lvo/C;->b:Lvo/f;

    iget-object v2, v1, Lvo/f;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v2, p0, Lvo/C;->d:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/panorama/direction/DirectionFunction;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/panorama/direction/DirectionFunction;->getDirection()I

    move-result v2

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lvo/C;->c:Lwv/B;

    iget-object v5, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v2, v2, Lwv/B;->a:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object p0, p0, Lvo/C;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iget-object v2, v1, Lvo/f;->f:Landroid/util/Size;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/camera/panorama/PositionDetector;-><init>(Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;Landroid/util/Size;IIII)V

    return-object v0
.end method
