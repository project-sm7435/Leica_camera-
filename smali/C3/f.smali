.class public final synthetic LC3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LC3/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz3/a;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lz3/a;->n7()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/G;

    iput-boolean v1, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    :pswitch_1
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->tp()V

    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/x1;

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result p0

    invoke-interface {p1, p0, v2}, LR6/x1;->Nb(ZZ)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x90

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v1, 0xd0

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->H8()V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LO6/m;->pm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LR6/m1;->t4(I)V

    return-void

    :pswitch_b
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lt8/l0;->a(Landroid/app/Activity;)Lt8/l0;

    move-result-object p0

    iget-object p1, p0, Lt8/l0;->c:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt8/l0;->d:Lt8/l0$a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_c
    check-cast p1, LR6/I0;

    invoke-interface {p1, v2}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_d
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    sget-object v0, Lf3/k;->a:Lf3/k;

    if-eq p0, v0, :cond_2

    sget-object p0, Lf3/k;->b:Lf3/k;

    invoke-interface {p1, p0, v2}, Le3/g;->s(Lf3/k;Z)V

    :cond_2
    return-void

    :pswitch_e
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Ic()V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->di(Landroid/view/Window;)V

    return-void

    :pswitch_10
    check-cast p1, LO6/m;

    invoke-interface {p1, v0}, LO6/m;->k2(I)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->ds(Lcom/android/camera/module/Z;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/D;

    invoke-interface {p1, v1}, LR6/D;->Pr(Z)V

    return-void

    :pswitch_13
    check-cast p1, LR6/N;

    invoke-interface {p1}, LR6/N;->Fp()V

    return-void

    :pswitch_14
    check-cast p1, LR6/V0;

    invoke-interface {p1, v2}, LR6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_15
    check-cast p1, LR6/a;

    invoke-interface {p1, v2}, LR6/a;->pq(Z)V

    return-void

    :pswitch_16
    check-cast p1, LR6/D0;

    invoke-interface {p1}, LR6/D0;->hh()V

    return-void

    :pswitch_17
    check-cast p1, Lk6/k;

    invoke-interface {p1}, Lk6/k;->onActivityStop()V

    return-void

    :pswitch_18
    check-cast p1, LR6/w;

    invoke-interface {p1}, LR6/w;->Pf()V

    return-void

    nop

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
