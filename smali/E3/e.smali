.class public final synthetic LE3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LE3/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v0}, LR6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/q;

    invoke-interface {p1}, LR6/q;->L6()V

    return-void

    :pswitch_1
    check-cast p1, LR6/y0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v2}, LR6/y0;->Ae(IZ)V

    return-void

    :pswitch_2
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->i()V

    return-void

    :pswitch_3
    check-cast p1, LR6/C0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LR6/C0;->rd(I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/C;

    invoke-interface {p1}, LR6/C;->J()V

    return-void

    :pswitch_5
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140f08

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v1, p0, v2, v3}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LO6/m;

    invoke-interface {p1, v2}, LO6/m;->gl(I)V

    return-void

    :pswitch_a
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ai(LR6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Bs(LR6/o1;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/L0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ri(LR6/L0;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_e
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->Qm()V

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    const p0, 0x7f140848

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_10
    check-cast p1, LR6/j0;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xf2

    invoke-static {v1, p0}, LR6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v0, v1, v2}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_12
    check-cast p1, LR6/a;

    invoke-interface {p1, v1}, LR6/a;->pq(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/I0;

    invoke-interface {p1, v1}, LR6/I0;->mc(Z)V

    return-void

    :pswitch_14
    check-cast p1, LR6/k0;

    invoke-interface {p1}, LR6/k0;->c()V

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
