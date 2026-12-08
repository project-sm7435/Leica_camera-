.class public final synthetic LA8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/16 v2, 0xd2

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LA8/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v3, v2, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    const-string/jumbo p0, "quality_fps_mutex"

    invoke-interface {p1, p0, v0}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LW6/b;

    invoke-interface {p1, v4}, LW6/b;->vq(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/C0;

    const/4 p0, -0x6

    invoke-interface {p1, p0}, LR6/C0;->rd(I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/D;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    const-string p0, "4x3"

    invoke-interface {p1, v2, p0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/j0;

    const p0, 0xfffff0

    const/4 v0, 0x2

    invoke-interface {p1, v3, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_6
    check-cast p1, LT6/c;

    invoke-interface {p1}, LT6/c;->Dn()V

    return-void

    :pswitch_7
    check-cast p1, LR6/y;

    invoke-interface {p1}, LR6/y;->H4()V

    return-void

    :pswitch_8
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->uf(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/D;

    new-array p0, v4, [Z

    invoke-interface {p1, p0}, LR6/D;->Bd([Z)V

    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_b
    check-cast p1, LR6/d;

    invoke-interface {p1, v4}, LR6/d;->oq(Z)V

    return-void

    :pswitch_c
    check-cast p1, LR6/z0;

    const-string p0, "1"

    invoke-interface {p1, v4, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, Le3/e0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Jq(Le3/e0;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/g1;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->es(LR6/g1;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_10
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->onFinish()V

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    invoke-interface {p1, v4}, LR6/D;->cq(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/a;

    invoke-interface {p1, v4}, LR6/a;->a7(I)V

    return-void

    :pswitch_13
    check-cast p1, LR6/A;

    invoke-interface {p1}, LR6/A;->onExitClicked()V

    return-void

    :pswitch_14
    check-cast p1, LR6/e;

    invoke-interface {p1}, LR6/e;->onShutterAnimationEnd()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
