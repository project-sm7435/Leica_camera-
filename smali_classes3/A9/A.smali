.class public final synthetic LA9/A;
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

    iput p2, p0, LA9/A;->a:I

    iput-object p1, p0, LA9/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LA9/A;->b:Ljava/lang/Object;

    iget p0, p0, LA9/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LAk/l;

    invoke-virtual {v1, p1}, LAk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lpr/e;

    invoke-virtual {v1, p1}, Lpr/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Ls6/q0;

    check-cast p1, LR6/D;

    invoke-static {v1}, Ls6/q0;->a(Ls6/q0;)V

    return-void

    :pswitch_2
    check-cast v1, LV5/g;

    invoke-virtual {v1, p1}, LV5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    check-cast v1, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x16

    const/16 v2, 0xee

    invoke-interface {p1, p0, v2}, LR6/j0;->e(II)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/videoprompter/a;->Bs(Z)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v1, Lo4/b;

    invoke-virtual {v1, p1}, Lo4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ll9/a;

    check-cast v1, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p0

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v1, Ll9/i0;->a:Ll9/j0;

    invoke-static {p1, p0, v0}, Ll9/n0;->u(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;

    check-cast p1, Lf5/a;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;->Zr(Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;Lf5/a;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Lx3/a;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->hf(Lcom/xiaomi/mimoji/common/module/MimojiModule;Lx3/a;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->jg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    check-cast v1, Lcom/android/camera/fragment/x$b;

    iget-object p0, v1, Lcom/android/camera/fragment/x$b;->a:Lcom/android/camera/fragment/x;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result v1

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/x;->ys(LR6/j0;Lg6/q;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->os()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->os()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/x;->xs(LR6/j0;I)V

    :cond_2
    return-void

    :pswitch_a
    check-cast v1, LV5/g;

    invoke-virtual {v1, p1}, LV5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    check-cast v1, LV5/g;

    invoke-virtual {v1, p1}, LV5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LQ4/t0$b;

    invoke-virtual {v1, p1}, LQ4/t0$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, LTu/w;

    iget-boolean p0, p1, LTu/w;->a:Z

    check-cast v1, [Z

    aput-boolean p0, v1, v0

    iput-boolean v0, p1, LTu/w;->a:Z

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/fragment/cai/InputEditActivity;

    check-cast v1, Landroid/text/Editable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/android/camera/fragment/cai/InputEditActivity;->f0:I

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/cai/InputEditActivity;->Or(Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0x14

    if-le p0, v1, :cond_3

    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lcom/android/camera/fragment/cai/InputEditActivity;->Y:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :pswitch_f
    check-cast v1, LA9/y;

    invoke-virtual {v1, p1}, LA9/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
