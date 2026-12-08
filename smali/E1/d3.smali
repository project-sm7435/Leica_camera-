.class public final synthetic LE1/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/d3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LE1/d3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/y0;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LR6/y0;->qo(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/s1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_1
    check-cast p1, LXp/a;

    invoke-interface {p1}, LXp/a;->b8()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/s1;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_4
    check-cast p1, LR6/o;

    invoke-interface {p1}, LR6/o;->ga()V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0x110

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    const v0, 0xfff2

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_7
    check-cast p1, Llq/f;

    invoke-virtual {p1}, Llq/f;->a()V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->og(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LO6/k;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LO6/k;->wc(Z)V

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->up()V

    return-void

    :pswitch_d
    check-cast p1, LR6/z0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/p;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/p;->K1(I)V

    return-void

    :pswitch_f
    check-cast p1, LW6/d;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LW6/d;->n0(I)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-interface {p1}, LR6/d;->Rh()V

    return-void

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
