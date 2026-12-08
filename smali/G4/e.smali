.class public final synthetic LG4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LG4/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->F0()V

    return-void

    :pswitch_0
    check-cast p1, LR6/u0;

    const/4 p0, 0x0

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LR6/u0;->mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/O;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xbe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/d;->uf(Z)V

    return-void

    :pswitch_5
    check-cast p1, LW6/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW6/e;->Va(Z)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->Y3()Z

    return-void

    :pswitch_8
    check-cast p1, Le3/g;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "printRenderList: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->bh(LR6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, Le3/e0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->As(Le3/e0;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/h1;

    invoke-interface {p1}, LR6/h1;->Hf()V

    return-void

    :pswitch_c
    check-cast p1, LR6/j1;

    invoke-interface {p1}, LR6/j1;->H5()V

    return-void

    :pswitch_d
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->gs(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Bf()V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd2

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ps(LR6/d;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LR6/m1;->cm(IZ)V

    return-void

    :pswitch_12
    check-cast p1, LR6/h1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/h1;->da(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/G;

    invoke-interface {p1}, LR6/G;->onSaveClicked()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
