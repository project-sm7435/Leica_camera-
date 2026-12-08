.class public final synthetic LE1/p5;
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

    iput p2, p0, LE1/p5;->a:I

    iput-object p1, p0, LE1/p5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, LE1/p5;->a:I

    packed-switch v1, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, LX9/K3;

    invoke-virtual {p0, p1}, LX9/K3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, LA9/T;

    invoke-virtual {p0, p1}, LA9/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, LX9/K3;

    invoke-virtual {p0, p1}, LX9/K3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lu2/q;

    invoke-virtual {p0, p1}, Lu2/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LO6/k;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LO6/m;->h0(Z)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xb9

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x7

    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lg6/x;

    invoke-virtual {p0, v1, p1, v0}, Lg6/x;->h(III)Lg6/w;

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/Y;

    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lr6/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lk6/l;->p0()Lv6/q;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lk6/l;->S()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Lk6/l;->p0()Lv6/q;

    move-result-object v1

    invoke-interface {v1}, Lv6/q;->J()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/I0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/I0;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lj5/c;

    invoke-direct {v2, p0, v0}, Lj5/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1}, Lk6/l;->p0()Lv6/q;

    move-result-object v1

    xor-int/2addr p0, v0

    invoke-interface {v1, p0}, Lv6/q;->h(Z)V

    invoke-interface {p1}, Lk6/l;->I()V

    :cond_3
    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {p1, p0}, LR6/o1;->y8(Landroid/os/Bundle;)V

    const-string p0, "mutex_hdr_quality"

    invoke-interface {p1, p0, v0}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void

    :pswitch_7
    check-cast p1, Ll9/a$j;

    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Ll9/A0$a;

    iget-object p0, p0, Ll9/A0$a;->a:Ll9/A0;

    invoke-virtual {p0}, Ll9/A0;->E()J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0, v1, p0}, Ll9/a$j;->onPictureTakenFinished(ZJI)V

    return-void

    :pswitch_8
    check-cast p1, Ll9/a;

    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, v1, p1, p0}, Ll9/n0;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->fg(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/n;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, LU6/g;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->yd(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;LU6/g;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    check-cast p1, LR6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/t;->s1(Lcom/android/camera/module/t;LR6/u0;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, LX9/d4;

    invoke-virtual {p0, p1}, LX9/d4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, LX9/K3;

    invoke-virtual {p0, p1}, LX9/K3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LR6/u;

    iget-object p0, p0, LE1/p5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/VolumeControlPanel;

    iget p0, p0, Lcom/android/camera/VolumeControlPanel;->a:F

    invoke-interface {p1, p0}, LR6/u;->setGainValue(F)V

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
