.class public final synthetic LEr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEr/d;->a:I

    iput-object p1, p0, LEr/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LEr/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LEr/d;->b:Ljava/lang/Object;

    check-cast p0, Lul/f;

    invoke-virtual {p0}, Lul/f;->B()Lpl/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LEr/d;->b:Ljava/lang/Object;

    check-cast p0, Lmp/m;

    invoke-virtual {p0}, Lfh/i;->y()LZg/d;

    move-result-object p0

    const-class v0, Ldm/e;

    invoke-virtual {p0, v0}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    return-object p0

    :pswitch_1
    sget-object v0, LYj/a;->h:LYj/a;

    iget-object p0, p0, LEr/d;->b:Ljava/lang/Object;

    check-cast p0, Lhi/e;

    iget p0, p0, Lhi/e;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_90:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_270:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_180:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;->ROTATE_0:Lcom/xiaomi/ocr/sdk_ocr/OCRData$RotateFlags;

    :goto_0
    return-object p0

    :pswitch_2
    iget-object p0, p0, LEr/d;->b:Ljava/lang/Object;

    check-cast p0, LJq/c;

    invoke-static {p0}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, LE1/m2;

    iget-object p0, p0, LEr/d;->b:Ljava/lang/Object;

    check-cast p0, LEr/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LE1/m2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
