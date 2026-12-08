.class public final synthetic LM9/z;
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
    const/4 p1, 0x1

    iput p1, p0, LM9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LM9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LM9/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/I0;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v2}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/Y0;

    invoke-interface {p1}, LR6/Y0;->Hl()V

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-interface {p1, v0}, LR6/m1;->ci(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    invoke-interface {p1, v1}, LR6/o1;->Hb(Z)Z

    return-void

    :pswitch_3
    check-cast p1, LR6/z0;

    const-string p0, "1"

    invoke-interface {p1, v2, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_6
    check-cast p1, LR6/I0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    const-string/jumbo p0, "speech_shutter_desc"

    invoke-interface {p1, p0}, LR6/m1;->sq(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v2}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_9
    check-cast p1, LR6/O0;

    invoke-interface {p1, v2, v2, v1}, LR6/O0;->d6(IZZ)V

    return-void

    :pswitch_a
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->xi(LR6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_c
    check-cast p1, LR6/j0;

    sget-boolean p0, Lbk/h;->N:Z

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    :goto_0
    const p0, 0xffffff8

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_d
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Ic()V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    const/4 p0, -0x1

    invoke-interface {p1, p0, v2}, LR6/m1;->Y5(IZ)V

    return-void

    :pswitch_f
    check-cast p1, LR6/M0;

    invoke-interface {p1}, LR6/M0;->init()V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Al()V

    invoke-interface {p1}, LR6/D;->Aq()V

    invoke-interface {p1}, LR6/D;->zh()V

    invoke-interface {p1}, LR6/D;->rr()V

    invoke-interface {p1}, LR6/D;->Hh()V

    invoke-interface {p1, v1}, LR6/D;->cq(Z)V

    invoke-interface {p1}, LR6/D;->J9()V

    invoke-interface {p1}, LR6/D;->B2()V

    invoke-interface {p1}, LR6/D;->yr()V

    invoke-interface {p1, v2}, LR6/D;->Xc(Z)V

    invoke-interface {p1}, LR6/D;->Cp()V

    invoke-interface {p1}, LR6/D;->wj()V

    invoke-interface {p1}, LR6/D;->Fr()V

    invoke-interface {p1}, LR6/D;->v7()V

    invoke-interface {p1}, LR6/D;->kp()V

    invoke-interface {p1}, LR6/D;->Rl()V

    invoke-interface {p1}, LR6/D;->ur()V

    invoke-interface {p1}, LR6/D;->pl()V

    invoke-interface {p1}, LR6/D;->D6()V

    invoke-interface {p1}, LR6/D;->tk()V

    invoke-interface {p1}, LR6/D;->tl()V

    invoke-interface {p1, v2}, LR6/D;->Xf(Z)V

    invoke-interface {p1}, LR6/D;->Zc()V

    invoke-interface {p1}, LR6/D;->Sn()V

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LR6/D;->Bd([Z)V

    invoke-interface {p1}, LR6/D;->Jn()V

    invoke-interface {p1}, LR6/D;->r2()V

    invoke-interface {p1}, LR6/D;->Uj()V

    invoke-interface {p1}, LR6/D;->po()V

    invoke-interface {p1}, LR6/D;->im()V

    invoke-interface {p1}, LR6/D;->q4()V

    invoke-interface {p1}, LR6/D;->dc()V

    invoke-interface {p1}, LR6/D;->ob()V

    invoke-interface {p1}, LR6/D;->O7()V

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    sget-boolean p0, LM9/L;->n:Z

    invoke-interface {p1, v2}, LR6/D;->vk(Z)V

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
