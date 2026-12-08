.class public final synthetic Lvo/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/panorama/MorphoPanoramaGP3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/n;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iput-object p2, p0, Lvo/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvo/n;->a:Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget-object p0, p0, Lvo/n;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setInputImageFormat(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
