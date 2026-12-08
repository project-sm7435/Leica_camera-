.class public final synthetic LE1/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LE1/T1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m0;

    sget p0, Lcom/android/camera/ui/FocusView;->G0:I

    invoke-interface {p1}, LR6/m0;->resetFocusDistance()V

    return-void

    :pswitch_0
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->Yq()V

    invoke-interface {p1}, LR6/p;->Nn()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/Y;

    sget-boolean p0, LPe/c;->i:Z

    const/16 v0, 0x95

    const/16 v1, 0x25

    const/16 v2, 0xa

    const/16 v3, 0xb

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v2, v1, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0xb29

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_4
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->onStart()V

    return-void

    :pswitch_5
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Yc(LR6/u0;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/k1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ti(LR6/k1;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/z0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->P1()V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/android/camera/module/Y;->onDrawBlackFrameChanged(Z)V

    return-void

    :pswitch_b
    check-cast p1, LTu/w;

    invoke-virtual {p1}, LTu/w;->f()V

    return-void

    :pswitch_c
    check-cast p1, LR6/E;

    invoke-interface {p1}, LR6/E;->ab()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
