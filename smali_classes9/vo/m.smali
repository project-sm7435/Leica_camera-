.class public final synthetic Lvo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

.field public final synthetic b:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/m;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object p2, p0, Lvo/m;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iput-wide p3, p0, Lvo/m;->c:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvo/m;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget-object v1, p0, Lvo/m;->b:Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;

    iget-wide v2, p0, Lvo/m;->c:D

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->initialize(Lcom/android/camera/panorama/MorphoPanoramaGP3$InitParam;D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
