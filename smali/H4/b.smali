.class public final synthetic LH4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x14

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x7

    iget p0, p0, LH4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/I0;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    const/16 p0, 0xfe

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/s1;

    const/16 p0, 0x110

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/s1;->w2([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/Y;

    invoke-interface {p1}, LR6/Y;->F3()V

    return-void

    :pswitch_3
    check-cast p1, LO6/l;

    new-instance p0, LE1/g3;

    invoke-direct {p0, v3}, LE1/g3;-><init>(I)V

    invoke-interface {p1, p0}, LO6/l;->vd(Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v4, p0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_5
    check-cast p1, LR6/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->ae(LR6/m1;)V

    return-void

    :pswitch_7
    check-cast p1, Lc3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast p1, LO6/f;

    invoke-interface {p1}, LO6/m;->g0()V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->is(LR6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, Landroidx/fragment/app/n;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->bh(Landroidx/fragment/app/n;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->I2(LR6/u0;)V

    return-void

    :pswitch_c
    check-cast p1, Lp4/s;

    invoke-interface {p1}, Lp4/s;->A0()V

    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    invoke-interface {p1, v3, v1, v0}, LR6/j0;->d(III)V

    return-void

    :pswitch_e
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->us(LR6/d;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    sget-boolean p0, LM9/L;->n:Z

    const/4 p0, -0x8

    invoke-interface {p1, v4, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v4, v1, v0}, LR6/j0;->d(III)V

    :cond_0
    return-void

    :pswitch_10
    check-cast p1, LR6/j0;

    const/16 p0, 0xb1

    invoke-interface {p1, v4, p0}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4, p0, v2}, LR6/j0;->h(III)V

    :cond_1
    return-void

    nop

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
