.class public final synthetic LP9/g;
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

    iput p2, p0, LP9/g;->a:I

    iput-object p1, p0, LP9/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LP9/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Lz3/A;

    invoke-virtual {p0, p1}, Lz3/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/G;

    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/G;->f:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/camera/data/data/G;->f:Z

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Lu2/l;

    invoke-virtual {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, LI5/e;

    invoke-virtual {p0, p1}, LI5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LR6/T0;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LR6/T0;->h0(Z)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, Ll9/a;

    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, p0}, Ll9/n0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, LA9/W;

    invoke-virtual {p0, p1}, LA9/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->cg(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LR6/J;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ds(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LR6/J;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->zt(Lcom/android/camera/module/video/SlowMotionModule;LR6/b1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Er(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, LI5/e;

    invoke-virtual {p0, p1}, LI5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, LA9/W;

    invoke-virtual {p0, p1}, LA9/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, LA9/W;

    invoke-virtual {p0, p1}, LA9/W;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, LI5/e;

    invoke-virtual {p0, p1}, LI5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LP9/g;->b:Ljava/lang/Object;

    check-cast p0, LP9/j;

    check-cast p1, LR6/D;

    invoke-static {p0, p1}, LP9/j;->Qs(LP9/j;LR6/D;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
