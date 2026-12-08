.class public final synthetic Lvo/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lvo/f;

.field public final synthetic b:Lcom/android/camera/panorama/MorphoPanoramaGP3;


# direct methods
.method public synthetic constructor <init>(Lvo/f;Lcom/android/camera/panorama/MorphoPanoramaGP3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/s;->a:Lvo/f;

    iput-object p2, p0, Lvo/s;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvo/s;->a:Lvo/f;

    iget-object v1, v0, Lvo/f;->a:Lvo/g;

    invoke-virtual {v1}, Lvo/g;->c()Z

    move-result v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lvo/f;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-double v4, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    int-to-double v0, v0

    div-double v4, v0, v4

    :cond_0
    mul-double/2addr v2, v4

    :cond_1
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    iget-object p0, p0, Lvo/s;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setReverseParam(DD)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
