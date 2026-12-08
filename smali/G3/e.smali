.class public final synthetic LG3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    iput p1, p0, LG3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LG3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget p0, p0, LG3/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m0;

    sget p0, Lcom/android/camera/ui/FocusView;->G0:I

    invoke-interface {p1, v1, v0}, LR6/m0;->onFocusPositionChange(II)V

    return-void

    :pswitch_0
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_1
    check-cast p1, LO6/m;

    invoke-interface {p1, v0}, LO6/m;->gl(I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onActionStop()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LR6/Q;->Lh(ILjava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/D;

    const/16 p0, 0x20c

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_6
    check-cast p1, LIu/w;

    invoke-interface {p1}, LIu/w;->requestRender()V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Oe(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->Oe(LR6/o1;)V

    return-void

    :pswitch_9
    check-cast p1, LYp/a;

    invoke-interface {p1}, LYp/a;->Pn()V

    return-void

    :pswitch_a
    check-cast p1, LO6/k;

    invoke-interface {p1, v1}, LO6/k;->wc(Z)V

    return-void

    :pswitch_b
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Ta()V

    return-void

    :pswitch_c
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_d
    check-cast p1, La3/a;

    invoke-virtual {p1}, La3/a;->b()V

    return-void

    :pswitch_e
    check-cast p1, Lv2/A0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->xl()V

    return-void

    :pswitch_10
    check-cast p1, LR6/z0;

    invoke-interface {p1, v1}, LR6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_12
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->gc()V

    return-void

    :pswitch_13
    check-cast p1, LR6/o1;

    sget-boolean p0, LM9/L;->n:Z

    new-array p0, v1, [I

    invoke-interface {p1, p0, v1}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_14
    check-cast p1, LR6/p;

    invoke-interface {p1, v1}, LR6/p;->K1(I)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->p0()Lv6/q;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lv6/q;->cancelFocus(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
