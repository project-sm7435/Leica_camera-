.class public final synthetic LA9/S;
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

    iput p2, p0, LA9/S;->a:I

    iput-object p1, p0, LA9/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA9/S;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LQ4/N;

    invoke-virtual {p0, p1}, LQ4/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LA9/Q;

    invoke-virtual {p0, p1}, LA9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, Lu2/o;

    invoke-virtual {p0, p1}, Lu2/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LA9/Q;

    invoke-virtual {p0, p1}, LA9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, Lo4/f;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Rs(Lo4/f;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Ld6/y$a;

    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-interface {p1, p0}, Ld6/y$a;->no(Landroid/net/Uri;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LR6/J0;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ul(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LR6/J0;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LA9/Q;

    invoke-virtual {p0, p1}, LA9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Lu2/x;

    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LX9/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu2/x;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, Lr2/k;

    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LTn/K;

    iput-object p1, p0, LTn/K;->H:Lr2/k;

    return-void

    :pswitch_9
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LQ4/N;

    invoke-virtual {p0, p1}, LQ4/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LQ4/f;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xd3

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/x;->ys(LR6/j0;Lg6/q;I)V

    :cond_1
    return-void

    :pswitch_b
    check-cast p1, LTu/w;

    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LMu/h;

    invoke-virtual {p1, p0}, LTu/w;->e(LMu/h;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set renderer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Attribute: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA9/S;->b:Ljava/lang/Object;

    check-cast p0, LA9/Q;

    invoke-virtual {p0, p1}, LA9/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
