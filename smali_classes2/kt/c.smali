.class public final synthetic Lkt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;I)V
    .locals 0

    iput p3, p0, Lkt/c;->a:I

    iput-object p1, p0, Lkt/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkt/c;->c:Landroid/os/Parcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkt/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkt/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    iget-object p0, p0, Lkt/c;->c:Landroid/os/Parcelable;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->updatePreviewImage(Landroid/graphics/Bitmap;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkt/c;->b:Ljava/lang/Object;

    check-cast v0, Lkt/e;

    iget-object v0, v0, Lkt/e;->W:Lqt/b;

    sget-object v1, LKt/c;->h:LKt/c;

    invoke-virtual {v1}, LKt/c;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lkt/c;->c:Landroid/os/Parcelable;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Lqt/b;->a(I)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
