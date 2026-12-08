.class public final synthetic LE1/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/b3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LE1/b3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    invoke-interface {p1, v3}, LR6/m1;->Br(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2}, LR6/m1;->Br(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/L0;

    invoke-interface {p1}, LR6/L0;->w1()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LR6/L0;->Pa()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {p1, v3}, LR6/L0;->Ik(Z)Z

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->g2(Ll9/g;)Z

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/u0;

    invoke-interface {p1, v1}, LR6/u0;->vh(I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->At(LR6/D;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->g0()V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    const/16 p0, 0xffb

    invoke-interface {p1, v1, p0}, LR6/j0;->e(II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    invoke-interface {p1, v3}, LR6/D;->p2(I)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/o;

    invoke-interface {p1}, LR6/o;->Lg()V

    return-void

    :pswitch_b
    check-cast p1, LR6/o1;

    const/16 p0, 0xd40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/16 v1, 0x8

    invoke-interface {p1, v1}, LR6/j0;->k(I)I

    move-result v1

    invoke-interface {p1, v3}, LR6/j0;->k(I)I

    move-result v2

    invoke-interface {p1, v0}, LR6/j0;->k(I)I

    move-result v4

    if-le v2, v1, :cond_3

    sub-int v1, v2, v1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    const/16 v5, 0x18

    invoke-virtual {p0, v3, v1, v5}, Lg6/x;->f(III)Lg6/w;

    add-int/2addr v2, v4

    invoke-virtual {p0, v0, v2, v5}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->t2(I)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->B0:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    return-void

    :pswitch_f
    check-cast p1, LTu/w;

    invoke-virtual {p1}, LTu/w;->f()V

    return-void

    :pswitch_10
    check-cast p1, LT6/c;

    invoke-interface {p1}, LT6/c;->y()V

    return-void

    :pswitch_11
    check-cast p1, Lk6/k;

    invoke-interface {p1, v3}, Lk6/k;->enableCameraControls(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
