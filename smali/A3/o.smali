.class public final synthetic LA3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/o;->a:I

    iput-object p2, p0, LA3/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LA3/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getRotation_ratio()D

    move-result-wide v0

    iget-object p0, p0, LA3/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setRotationRatio(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA3/o;->b:Ljava/lang/Object;

    check-cast v0, LA3/y;

    new-instance v1, LA3/s;

    iget-object p0, p0, LA3/o;->c:Ljava/lang/Object;

    check-cast p0, LA3/C;

    invoke-direct {v1, p0}, LA3/s;-><init>(Ljava/lang/Object;)V

    iget-object p0, v0, LA3/y;->a:LA3/D;

    invoke-interface {p0, v1}, LA3/D;->e(LA3/s;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
