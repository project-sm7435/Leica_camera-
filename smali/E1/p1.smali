.class public final synthetic LE1/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/p1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iget p0, p0, LE1/p1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/x0;

    invoke-interface {p1}, LR6/x0;->N3()V

    return-void

    :pswitch_0
    check-cast p1, LR6/s1;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LR6/s1;->s2(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/Y;

    invoke-interface {p1}, LR6/Y;->Pm()V

    return-void

    :pswitch_2
    check-cast p1, Li5/j;

    invoke-interface {p1}, Li5/j;->Em()V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/o1;->Y9(Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/L;

    invoke-interface {p1, v0}, LR6/L;->resetEvValue(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->xh()V

    return-void

    :pswitch_9
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->oq(Z)V

    return-void

    :pswitch_a
    check-cast p1, LR6/W0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->js(LR6/W0;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/C0;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LR6/C0;->xd(I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/P0;

    invoke-interface {p1}, LR6/P0;->oe()V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v0}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->f9()V

    return-void

    :pswitch_f
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_10
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Zf()V

    return-void

    :pswitch_11
    check-cast p1, LR6/o1;

    sget-object p0, LV4/g;->N:[I

    new-array p0, v0, [I

    invoke-interface {p1, p0, v0}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_12
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->oq(Z)V

    return-void

    :pswitch_13
    check-cast p1, Ll9/a;

    invoke-virtual {p1}, Ll9/a;->e0()V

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
