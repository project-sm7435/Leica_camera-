.class public final synthetic Lcom/xiaomi/camera/mivi/mtk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->a:I

    iput-object p2, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-boolean v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0d16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    check-cast v0, LiA/g$b$a;

    iget-object v0, v0, LiA/g$b$a;->b:LiA/g$b;

    iget-object v1, v0, LiA/g$b;->b:LiA/b;

    invoke-interface {v1}, LiA/b;->h()Z

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    check-cast v2, LiA/d;

    if-eqz v1, :cond_3

    new-instance p0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, p0}, LiA/d;->a(LiA/b;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    check-cast p0, LiA/w;

    invoke-interface {v2, v0, p0}, LiA/d;->b(LiA/b;LiA/w;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;

    iget-object v1, p0, Lcom/xiaomi/camera/mivi/mtk/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/camera/mivi/mtk/d;->d:Ljava/lang/Object;

    check-cast p0, LSh/t;

    invoke-static {v0, v1, p0}, Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;->b(Lcom/xiaomi/camera/mivi/mtk/MIVICaptureManagerMtkImpl;Ljava/lang/String;LSh/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
