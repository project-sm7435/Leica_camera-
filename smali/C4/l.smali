.class public final synthetic LC4/l;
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
    const/16 p1, 0x8

    iput p1, p0, LC4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LC4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x7

    iget p0, p0, LC4/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/f0;

    invoke-interface {p1, v3}, LR6/f0;->A5(Z)V

    return-void

    :pswitch_0
    check-cast p1, Li5/j;

    invoke-interface {p1}, Li5/j;->ei()V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    const/16 p0, 0xc4

    invoke-interface {p1, v5, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI4/r;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LI4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LK9/g;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LK9/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v5, p0}, LR6/j0;->e(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v5, p0, v2}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LR6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LO6/m;

    invoke-interface {p1}, LO6/m;->S7()V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, LR6/Q;->Lh(ILjava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->oj(LR6/u0;)V

    return-void

    :pswitch_8
    check-cast p1, Ll9/a;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Wd(Ll9/a;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v1, v4}, LT6/a;->hq(II)Z

    :cond_2
    return-void

    :pswitch_a
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_b
    check-cast p1, LR6/U0;

    invoke-interface {p1}, LR6/U0;->xe()Ld5/D;

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb31

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_d
    check-cast p1, LT6/f;

    invoke-interface {p1, v0, v4}, LT6/a;->hq(II)Z

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v3}, LR6/D;->p2(I)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const p0, 0xfff9

    invoke-static {v4, p0, v4}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const/4 p0, -0x7

    invoke-interface {p1, v5, p0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_12
    check-cast p1, LO6/m;

    invoke-interface {p1, v1}, LO6/m;->gl(I)V

    return-void

    :pswitch_13
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const v1, 0xffff5

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
