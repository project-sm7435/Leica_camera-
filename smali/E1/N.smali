.class public final synthetic LE1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LE1/N;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->Uk()V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v3}, LR6/o1;->V1([IZ)V

    return-void

    :pswitch_1
    check-cast p1, LR6/Y;

    invoke-interface {p1, v2}, LR6/Y;->B3(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/g1;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/b0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/b0;

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v2}, LR6/g1;->rk(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xc9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    invoke-interface {p1, v3}, LR6/o1;->Hb(Z)Z

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const p0, 0xfffffa

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/4 v0, -0x2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_8
    sget-object p0, Lcom/android/camera/fragment/videoprompter/c$a;->i:Lcom/android/camera/fragment/videoprompter/c$a;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LR6/D;

    const/16 p0, 0xaa

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LR6/D;->Bd([Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->v6()V

    return-void

    :pswitch_c
    check-cast p1, LR6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/m1;->b3()V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->af(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->O()V

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->gs(LR6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->oj(LR6/x0;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/D;

    const/16 p0, 0xa2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_13
    check-cast p1, Lh5/M;

    invoke-interface {p1}, Lh5/H;->Kk()V

    return-void

    :pswitch_14
    check-cast p1, LR6/m1;

    invoke-interface {p1, v1, v2}, LR6/m1;->cm(IZ)V

    return-void

    :pswitch_15
    check-cast p1, LR6/d;

    invoke-interface {p1, v3}, LR6/d;->oq(Z)V

    return-void

    :pswitch_16
    check-cast p1, LTs/k;

    const/4 p0, 0x6

    invoke-interface {p1, v0, p0}, LT6/a;->hq(II)Z

    return-void

    :pswitch_17
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->Uf()V

    return-void

    :pswitch_18
    check-cast p1, LR6/o;

    invoke-interface {p1}, LR6/o;->ga()V

    return-void

    :pswitch_19
    check-cast p1, LR6/C0;

    invoke-interface {p1, v3}, LR6/C0;->r5(Z)V

    invoke-interface {p1, v2}, LR6/C0;->Xm(Z)V

    invoke-interface {p1}, LR6/C0;->z1()V

    return-void

    :pswitch_1a
    check-cast p1, LR6/j0;

    const p0, 0xfffffb

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_1b
    check-cast p1, Landroid/view/Window;

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    return-void

    :pswitch_1c
    check-cast p1, LW6/e;

    invoke-interface {p1}, LW6/e;->N()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
