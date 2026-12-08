.class public final synthetic LE1/E4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/E4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LE1/E4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0x200

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/F1;

    invoke-interface {p1}, LR6/F1;->updateGreetingText()V

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1}, LR6/m1;->ci(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v0}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of p0, p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xb2

    const/16 v0, 0xb20

    const/16 v1, 0x213

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LR6/o1;->Bl(Z)V

    return-void

    :pswitch_6
    check-cast p1, Lat/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->yd(Lat/d;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_8
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->gs(LR6/d;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->ae(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, Landroidx/fragment/app/n;

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    return-void

    :pswitch_b
    check-cast p1, LR6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_c
    check-cast p1, LO6/e;

    invoke-interface {p1}, LO6/e;->ri()V

    return-void

    :pswitch_d
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->Yq()V

    invoke-interface {p1}, LR6/p;->Nn()V

    return-void

    :pswitch_e
    check-cast p1, LR6/o1;

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_f
    move-object v1, p1

    check-cast v1, LR6/a;

    const v3, 0x7f14022e

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, LR6/a;->D0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->rc()V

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
