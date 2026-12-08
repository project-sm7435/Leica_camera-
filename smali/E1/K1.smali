.class public final synthetic LE1/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/K1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0xc2

    const/4 v2, 0x0

    iget p0, p0, LE1/K1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/x1;

    invoke-interface {p1, v0}, LR6/x1;->M1(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x78

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LO6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LO6/m;->k2(I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->hs(LR6/m1;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Qf(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->pf(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/os/Handler;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ul(Landroid/os/Handler;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->Tb(Z)V

    return-void

    :pswitch_a
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_b
    check-cast p1, LT6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/d;->P9(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LO6/e;

    invoke-interface {p1}, LO6/e;->l7()V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    const/4 p0, -0x1

    invoke-interface {p1, p0, v2}, LR6/m1;->Y5(IZ)V

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    sget-boolean p0, LM9/L;->n:Z

    invoke-interface {p1, v2}, LR6/D;->vk(Z)V

    return-void

    :pswitch_f
    check-cast p1, LR6/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->x8(Z)V

    return-void

    :pswitch_11
    check-cast p1, LR6/H0;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, LR6/H0;->um(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
