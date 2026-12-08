.class public final synthetic LF8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF8/i;->a:I

    iput-object p2, p0, LF8/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LF8/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LF8/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF8/i;->c:Ljava/lang/Object;

    check-cast v0, LSh/t;

    iget-object p0, p0, LF8/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->ss(LSh/t;Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF8/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    iget-object p0, p0, LF8/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Dt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF8/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/saliencychecker/SaliencyChecker;

    iget-object p0, p0, LF8/i;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;

    invoke-static {v0, p0}, Lcom/android/camera/saliencychecker/SaliencyChecker;->a(Lcom/android/camera/saliencychecker/SaliencyChecker;Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LF8/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget-object p0, p0, LF8/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->a(Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LF8/i;->b:Ljava/lang/Object;

    check-cast v0, LF8/l;

    iget-object v0, v0, LF8/l;->p:LIu/t;

    iget-object v0, v0, LIu/t;->N:LTu/v;

    iget-object v0, v0, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LF8/i;->c:Ljava/lang/Object;

    check-cast p0, LTu/G;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
