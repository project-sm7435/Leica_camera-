.class public final synthetic LE1/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/L1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LE1/L1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xf2

    invoke-static {v2, v0}, LR6/j0;->n(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0, v2, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    const-string p0, "quality_fps_mutex"

    invoke-interface {p1, p0, v1}, LR6/o1;->re(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->Y3()Z

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->m3(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x5e

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LR6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LR6/s1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ri(LR6/s1;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->af(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, Lc3/a;

    iget-object p0, p1, Lc3/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_7
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->Mm()V

    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0xea

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    check-cast p1, LR6/O0;

    invoke-interface {p1}, LR6/O0;->zp()V

    return-void

    :pswitch_a
    check-cast p1, LR6/n;

    invoke-interface {p1}, LR6/n;->eo()V

    return-void

    :pswitch_b
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/4 v1, -0x4

    const/4 v2, 0x3

    invoke-interface {p1, p0, v1, v2}, LR6/j0;->h(III)V

    new-array p0, v0, [Ljava/lang/Object;

    sget-object p1, LS9/h;->c:Ljava/lang/String;

    const-string v0, "removeFragment: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/d;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, LR6/d;->Ba(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
