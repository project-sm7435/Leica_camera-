.class public final synthetic LC4/r;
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
    iput p1, p0, LC4/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/j;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, LC4/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LC4/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v2}, LR6/r;->onShutterButtonCancel(Z)V

    return-void

    :pswitch_0
    check-cast p1, LR6/I0;

    invoke-interface {p1, v2}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LR6/s1;

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, LT6/a;->hq(II)Z

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xd7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/x1;

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result p0

    invoke-interface {p1, p0, v1}, LR6/x1;->Nb(ZZ)V

    return-void

    :pswitch_6
    check-cast p1, LR6/d;

    invoke-interface {p1, v1}, LR6/d;->uf(Z)V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LR6/m1;->Xe(I)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/t;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lcom/android/camera/module/Y;->updateSmartCompositionCropState(I)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    const p0, 0xfffc

    invoke-interface {p1, p0}, LR6/j0;->j(I)V

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v3, Lv2/n0;

    invoke-virtual {p0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/n0;

    invoke-virtual {p0}, Lv2/n0;->T()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v2, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v0}, Lv2/n0;->O(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, p0

    :cond_5
    invoke-interface {p1, v0, v3, v2}, LR6/D;->Qa(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_b
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->hs(LR6/D;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/o1;

    sget-object p0, LV4/g;->N:[I

    new-array p0, v2, [I

    invoke-interface {p1, p0, v1}, LR6/o1;->aq([IZ)V

    return-void

    :pswitch_e
    check-cast p1, LTs/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v2}, LTs/i;->s1(JLjava/lang/String;Z)V

    return-void

    :pswitch_f
    check-cast p1, LR4/H;

    const/4 p0, -0x1

    iput p0, p1, LR4/H;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_10
    check-cast p1, LR6/i1;

    invoke-interface {p1}, LR6/i1;->g()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/Y;

    sget p0, Lcom/android/camera/a;->w1:I

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0, v2}, Lk6/l;->setFrameAvailable(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/A;

    invoke-interface {p1}, LR6/A;->onGiveUpClicked()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
