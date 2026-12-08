.class public final synthetic LO1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO1/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LO1/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    const/16 p0, 0x205

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xab

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403e2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LR6/w0;

    invoke-interface {p1}, LR6/w0;->xm()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onBackPressed()Z

    return-void

    :pswitch_5
    check-cast p1, LR6/x1;

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/x1;->Nb(ZZ)V

    return-void

    :pswitch_6
    check-cast p1, LR6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/f0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/f0;->A5(Z)V

    return-void

    :pswitch_8
    check-cast p1, LR6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/d;->oq(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ie(LR6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->hf(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Gm(LR6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->cg(LR6/d;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->S3(LR6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/c0;

    sget-object p0, Lf2/a;->f:Lf2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf2/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p0

    invoke-static {p0}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v0, v1, p0}, LR6/c0;->o5(Landroid/graphics/Rect;FI)V

    :cond_0
    return-void

    :pswitch_f
    check-cast p1, LW6/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LW6/e;->Va(Z)V

    return-void

    :pswitch_10
    check-cast p1, LR6/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->It(LR6/w;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_12
    check-cast p1, LR6/m1;

    const p0, 0x7f140841

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_13
    check-cast p1, LTs/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LHs/a;->P7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_14
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->zi()V

    return-void

    :pswitch_15
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast p1, LR6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/a;->pq(Z)V

    return-void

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
