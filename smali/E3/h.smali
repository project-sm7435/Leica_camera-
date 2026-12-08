.class public final synthetic LE3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x16

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE3/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    invoke-interface {p1, v2}, LR6/D;->p2(I)V

    return-void

    :pswitch_0
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->n()V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v3, v3}, LR6/D;->Y6(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xb6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/H1;

    invoke-interface {p1}, LR6/H1;->w4()V

    return-void

    :pswitch_6
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, LR6/Q;->Lh(ILjava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/j0;

    invoke-static {v0, v3, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_8
    sget-object p0, Lh5/C$b;->i:Lh5/C$b;

    sget v0, Lh5/C;->N:I

    invoke-virtual {p0, p1}, Lh5/C$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LTs/l;

    invoke-interface {p1}, LTs/l;->x1()V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->xt(LR6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Yr(LR6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LO6/e;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->af(LO6/e;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->b9()V

    return-void

    :pswitch_e
    check-cast p1, LR6/Q0;

    invoke-interface {p1}, LR6/Q0;->playVideo()V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const/16 p0, 0xff8

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_10
    check-cast p1, LR6/m1;

    const p0, 0x7f140844

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    invoke-interface {p1, v3}, LR6/D;->cq(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/O0;

    invoke-interface {p1, v2}, LR6/O0;->xj(Z)V

    invoke-interface {p1, v3, v3, v3}, LR6/O0;->d6(IZZ)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider_cosmetic_mirror"

    invoke-static {p1, v0, p0}, LZ7/d;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_14
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ds(LR6/u0;)V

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
