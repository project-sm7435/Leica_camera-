.class public final synthetic LM9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM9/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LM9/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/q;

    invoke-interface {p1}, LR6/q;->Ti()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/G;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "restoreBeautyMutexItem:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "TsBeautyParamsFragmentMM"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    :pswitch_1
    check-cast p1, LR6/F1;

    sget p0, Lw5/a;->j0:I

    invoke-interface {p1, v0}, LR6/F1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0b0d16

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast p1, LO6/c;

    invoke-interface {p1, v2}, LO6/c;->j5(Z)V

    return-void

    :pswitch_4
    check-cast p1, LR6/O0;

    invoke-interface {p1, v1}, LR6/O0;->xj(Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/K;

    invoke-interface {p1}, LR6/K;->Z5()V

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    invoke-interface {p1, v1}, LR6/o1;->Bl(Z)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0x104

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->i2()V

    return-void

    :pswitch_a
    check-cast p1, LO6/m;

    invoke-interface {p1, v2}, LO6/m;->k2(I)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v2}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->f4()V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->yd(LR6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ck(LR6/d;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/x;

    invoke-interface {p1}, LR6/x;->jl()V

    return-void

    :pswitch_10
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_11
    check-cast p1, LR6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_12
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->oa()V

    return-void

    :pswitch_13
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1, v1}, LR6/m1;->cm(IZ)V

    return-void

    :pswitch_14
    check-cast p1, LR6/Y;

    invoke-interface {p1, v2}, LR6/Y;->B3(Z)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x2

    invoke-static {p1, v2, p0}, LPh/b;->e(Lcom/android/camera/module/Y;ZI)V

    return-void

    :pswitch_16
    check-cast p1, LR6/D;

    const/16 p0, 0xa3

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_17
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2}, LR6/m1;->Gj(Z)V

    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->keepScreenOnAwhile()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
