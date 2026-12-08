.class public final synthetic LE3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE3/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LE3/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    const/16 p0, 0xa8

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/m1;->Ug(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->Dr()V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/4 p0, 0x0

    new-array p0, p0, [I

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/o1;->Hb(Z)Z

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_5
    check-cast p1, LO6/m;

    invoke-interface {p1}, LO6/m;->sf()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LO6/m;->Vf()Z

    move-result p1

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/j;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LE3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LR6/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/d;->uf(Z)V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0xc4

    const/16 v0, 0xef

    const/16 v1, 0xc1

    const/16 v2, 0xc9

    const/16 v3, 0x10b

    filled-new-array {v1, p0, v0, v2, v3}, [I

    move-result-object p0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LR6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_8
    check-cast p1, Li5/i;

    invoke-interface {p1}, Li5/i;->Vn()V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->Vi()V

    return-void

    :pswitch_a
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Os(LR6/d;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xdd4

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v0, v2}, LR6/j0;->h(III)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE3/j;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LE3/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v0, v1, v2}, LR6/j0;->h(III)V

    :cond_2
    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0, v2}, LR6/j0;->h(III)V

    :goto_0
    return-void

    :pswitch_c
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_d
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->qs(LR6/d;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_f
    check-cast p1, LF3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ms(LF3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
