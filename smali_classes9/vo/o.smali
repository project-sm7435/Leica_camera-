.class public final synthetic Lvo/o;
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

    iput-object p1, p0, Lvo/o;->a:Lvo/f;

    iput-object p2, p0, Lvo/o;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvo/o;->a:Lvo/f;

    iget-object v0, v0, Lvo/f;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, Lvo/o;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->start(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
