.class public final synthetic LE1/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/g1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget p0, p0, LE1/g1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/4 p0, 0x7

    const/16 v1, 0xdd4

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0x14

    const/16 v1, 0xd2

    invoke-interface {p1, p0, v1, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_1
    check-cast p1, LR6/O;

    invoke-interface {p1, v1}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    sget-object p0, Lp4/m;->i:Lp4/m;

    invoke-virtual {p0, p1}, Lp4/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LR6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/d;->oq(Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->Tg()V

    return-void

    :pswitch_6
    check-cast p1, LR6/M0;

    invoke-interface {p1}, LR6/M0;->Dm()V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Oe(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/P0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->hf(LR6/P0;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ms(LR6/d;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/F0;

    invoke-static {p1}, Lcom/android/camera/module/t;->k8(LR6/F0;)V

    return-void

    :pswitch_b
    check-cast p1, Lp5/r;

    iget-object p0, p1, Lp5/r;->m1:Lp5/r$d;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lp5/r;->C0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Lp5/r;->et()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    return-void

    :pswitch_c
    check-cast p1, LR4/G;

    const/4 p0, -0x1

    iput p0, p1, LR4/G;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_d
    check-cast p1, LR6/g1;

    invoke-interface {p1, v1}, LR6/g1;->Rn(Z)V

    return-void

    :pswitch_e
    check-cast p1, LVn/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->gs(LVn/a;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/T0;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LR6/T0;->Go(I)V

    return-void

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
