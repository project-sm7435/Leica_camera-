.class public final synthetic LH4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/16 v1, 0xff

    const/16 v2, 0xd

    const/4 v3, 0x0

    iget p0, p0, LH4/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/r;->onThumbnailClicked(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/t1;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LR6/t1;->onBackEvent(I)Z

    return-void

    :pswitch_1
    check-cast p1, Lz3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->Bs(Lz3/a;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/g;

    invoke-interface {p1}, LR6/g;->ge()V

    return-void

    :pswitch_3
    check-cast p1, LW6/e;

    invoke-interface {p1, v3}, LW6/e;->a9(Z)V

    return-void

    :pswitch_4
    check-cast p1, LR6/j0;

    invoke-interface {p1, v2, v1}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v2, v1, v0}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LR6/x1;

    invoke-interface {p1}, LR6/x1;->Ap()V

    return-void

    :pswitch_6
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->Vi()V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    const/16 p0, 0xdd

    invoke-interface {p1, p0, v3}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_8
    check-cast p1, LR6/K;

    invoke-interface {p1}, LR6/K;->so()V

    return-void

    :pswitch_9
    check-cast p1, LO6/m;

    invoke-interface {p1}, LO6/m;->Ya()V

    return-void

    :pswitch_a
    check-cast p1, LR6/L0;

    invoke-interface {p1, v3}, LR6/L0;->Ik(Z)Z

    return-void

    :pswitch_b
    check-cast p1, Li5/j;

    invoke-interface {p1}, Li5/j;->Em()V

    return-void

    :pswitch_c
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->yg(LR6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LTs/l;

    invoke-interface {p1}, LTs/l;->c()V

    return-void

    :pswitch_e
    check-cast p1, LR6/h1;

    invoke-interface {p1}, LR6/h1;->j6()V

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->C1()V

    return-void

    :pswitch_10
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    const/16 p0, 0xd41

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    invoke-interface {p1, v2, v1}, LR6/j0;->e(II)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    invoke-interface {p1, v2, v1, p0}, LR6/j0;->h(III)V

    :cond_2
    return-void

    :pswitch_13
    check-cast p1, LR6/i1;

    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, LR6/i1;->R7()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-interface {p1}, LR6/i1;->c()V

    :cond_4
    return-void

    nop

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
