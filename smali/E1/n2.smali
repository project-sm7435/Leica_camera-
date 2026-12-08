.class public final synthetic LE1/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/n2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LE1/n2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/L0;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1}, LR6/L0;->w1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, LR6/L0;->Ik(Z)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->hideAlert()V

    return-void

    :pswitch_1
    check-cast p1, LR6/g1;

    invoke-interface {p1}, LR6/g1;->hm()V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/K;

    invoke-interface {p1}, LR6/K;->Cr()V

    return-void

    :pswitch_4
    check-cast p1, LW6/e;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LW6/e;->Va(Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/h1;

    invoke-interface {p1}, LR6/h1;->n2()V

    return-void

    :pswitch_6
    check-cast p1, LR6/h;

    invoke-interface {p1}, LR6/h;->t5()V

    return-void

    :pswitch_7
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_8
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->c()V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_a
    check-cast p1, LMh/a;

    invoke-interface {p1}, LMh/a;->refreshWmGallery()V

    return-void

    :pswitch_b
    check-cast p1, LR6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_c
    check-cast p1, LR6/g1;

    invoke-interface {p1, v0}, LR6/g1;->Rn(Z)V

    return-void

    :pswitch_d
    check-cast p1, LR6/d;

    invoke-interface {p1}, LR6/d;->a8()V

    return-void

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
