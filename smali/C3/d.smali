.class public final synthetic LC3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x1

    iget p0, p0, LC3/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Li5/i;

    invoke-interface {p1}, Li5/i;->Ng()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    const/16 p0, 0xfb

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, Lr2/e0;

    const/16 p0, 0xa0

    iput p0, p1, Lr2/e0;->q:I

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LR6/m1;->t4(I)V

    return-void

    :pswitch_5
    check-cast p1, Lat/f;

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v0, LVs/s;

    invoke-virtual {p0, v0}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, LVs/s;

    invoke-virtual {p0, v1}, LVs/s;->b(I)I

    move-result p0

    invoke-interface {p1, p0}, Lat/f;->u3(I)V

    return-void

    :pswitch_6
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    sget-object v0, Lf3/k;->c:Lf3/k;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Le3/g;->h()Le3/F;

    move-result-object p0

    invoke-interface {p1, p0}, Le3/g;->p(Le3/F;)V

    sget-object p0, Lf3/k;->a:Lf3/k;

    invoke-interface {p1, p0, v1}, Le3/g;->s(Lf3/k;Z)V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->fg(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->mh()V

    return-void

    :pswitch_9
    check-cast p1, LR6/D;

    invoke-interface {p1, v1}, LR6/D;->Pr(Z)V

    return-void

    :pswitch_a
    check-cast p1, LW6/c;

    invoke-interface {p1, v1}, LW6/c;->yj(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/E1;

    invoke-interface {p1}, LR6/E1;->g5()V

    return-void

    :pswitch_c
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, LTu/w;

    invoke-virtual {p1}, LTu/w;->f()V

    return-void

    :pswitch_e
    check-cast p1, LR6/a;

    invoke-interface {p1, v1}, LR6/a;->pq(Z)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/s;

    invoke-direct {p1, v1}, LH4/s;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->J9()V

    return-void

    :pswitch_11
    check-cast p1, LR6/d1;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/d1;->z4(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Ct(LR6/w;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
