.class public final synthetic LC4/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC4/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LC4/H;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz3/a;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1}, Lz3/a;->ng()V

    return-void

    :pswitch_0
    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v0}, LR6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/N;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/N;->jn([I)V

    return-void

    :pswitch_2
    check-cast p1, LS6/b;

    invoke-interface {p1}, LS6/b;->Y2()V

    return-void

    :pswitch_3
    check-cast p1, LR6/k;

    invoke-interface {p1}, LR6/k;->Lo()V

    return-void

    :pswitch_4
    check-cast p1, LR6/f;

    invoke-interface {p1}, LR6/f;->Si()V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LO6/f;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LO6/m;->S7()V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0xbe

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o0;

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LHs/b;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ4/n0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LQ4/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p1, Ll9/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->is(Ll9/a;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    sget p0, LQg/n;->camera_handle_disable_zoom_continuous_tip:I

    invoke-interface {p1, v0, p0}, LR6/m1;->x9(II)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_c
    check-cast p1, Le3/f0;

    invoke-interface {p1}, Le3/f0;->e()Lf3/j;

    move-result-object p0

    sget-object v0, Lf3/j;->b:Lf3/j;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, Le3/f0;->c()V

    :cond_1
    return-void

    :pswitch_d
    check-cast p1, Le3/e0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->no(Le3/e0;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->et(LR6/m1;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->rs(LR6/o1;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_11
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->Do()V

    return-void

    :pswitch_12
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Y1()V

    return-void

    :pswitch_13
    check-cast p1, LR6/o1;

    sget-object p0, LV4/g;->N:[I

    new-array p0, v0, [I

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_14
    check-cast p1, LR6/v;

    invoke-interface {p1}, LR6/v;->y()V

    return-void

    :pswitch_15
    check-cast p1, LR6/D0;

    invoke-interface {p1}, LR6/D0;->hh()V

    return-void

    :pswitch_16
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffa

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
