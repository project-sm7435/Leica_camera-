.class public final synthetic LC3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LC3/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/y0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/y0;->G6(I)V

    return-void

    :pswitch_0
    check-cast p1, LO6/e;

    invoke-interface {p1}, LO6/e;->Ok()V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/o1;->Hb(Z)Z

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x8d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LXp/b;

    invoke-interface {p1}, LXp/b;->R2()V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LR6/m1;->Xe(I)V

    return-void

    :pswitch_5
    check-cast p1, Le3/g;

    sget-object p0, Lf3/k;->b:Lf3/k;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Le3/g;->s(Lf3/k;Z)V

    return-void

    :pswitch_6
    check-cast p1, Ld6/y$a;

    invoke-interface {p1}, Ld6/y$a;->lo()V

    return-void

    :pswitch_7
    check-cast p1, Lat/d;

    invoke-interface {p1}, Lat/d;->requestRender()V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->bh(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, Lc3/a;

    const p0, 0x7f14127d

    invoke-virtual {p1, p0}, Lc3/a;->c(I)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141550

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/camera/module/Z;->Oe(Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/t;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ls(LR6/t;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/a;

    invoke-interface {p1}, LR6/a;->V7()V

    return-void

    :pswitch_d
    check-cast p1, LR6/D;

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LR6/D;->ta(F)V

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    const/16 p0, 0x91

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_f
    check-cast p1, LR5/G;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LR5/G;->onBackEvent(I)Z

    return-void

    :pswitch_10
    check-cast p1, LTs/a;

    invoke-interface {p1}, LTs/a;->m()V

    return-void

    :pswitch_11
    check-cast p1, LR6/t1;

    invoke-interface {p1}, LR6/t1;->kq()V

    return-void

    :pswitch_12
    check-cast p1, LR6/z0;

    const-string p0, "0"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, LR6/o1;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_14
    check-cast p1, LR6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_15
    check-cast p1, LR6/v;

    invoke-interface {p1}, LR6/v;->v9()V

    return-void

    :pswitch_16
    check-cast p1, LR6/D;

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_17
    check-cast p1, LR6/m1;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LR6/m1;->Wp(ILjava/lang/String;)V

    return-void

    :pswitch_18
    check-cast p1, LR6/s1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->yt(LR6/s1;)V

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
