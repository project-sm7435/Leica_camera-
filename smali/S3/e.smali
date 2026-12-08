.class public final synthetic LS3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS3/e;->a:I

    iput-object p1, p0, LS3/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LS3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, LNn/a;

    invoke-virtual {p0, p1}, LNn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lrh/f;

    check-cast p1, Lz3/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Es(Lrh/f;Lz3/a;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lq4/A;

    check-cast p1, LR6/C0;

    invoke-static {p0, p1}, Lq4/A;->Qu(Lq4/A;LR6/C0;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    check-cast p1, Lp5/Z;

    invoke-static {p0, p1}, Lp5/r;->qs(Lp5/r;Lp5/Z;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, LNn/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->rs(LNn/a;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Ll9/a;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p1, p0}, Ll9/n0;->t0(Landroid/hardware/camera2/CaptureRequest$Builder;[B)V

    return-void

    :pswitch_5
    check-cast p1, Ll9/a;

    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object v0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, v0, p0}, Ll9/n0;->J0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentValues;

    check-cast p1, LTs/l;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->fg(Landroid/content/ContentValues;LTs/l;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll9/a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->dl(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll9/a;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    check-cast p1, Lf3/l;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Fs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Lf3/l;)V

    return-void

    :pswitch_9
    check-cast p1, LO6/e;

    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/M0;

    invoke-interface {p1}, LO6/e;->qj()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/M0;->a0(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, LX1/r;

    invoke-virtual {p0, p1}, LX1/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, LNn/a;

    invoke-virtual {p0, p1}, LNn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, LNn/a;

    invoke-virtual {p0, p1}, LNn/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LR6/o1;

    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lb5/k;

    iget p0, p0, Lb5/k;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_e
    check-cast p1, LTs/j;

    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, LSs/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LTs/j;->Ui(LSs/k$c;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, LS5/A;

    invoke-virtual {p0, p1}, LS5/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LS3/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LR6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ys(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LR6/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
