.class public final synthetic LE1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/V;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget p0, p0, LE1/V;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xf1

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    sget p0, LWk/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0, p0}, LR6/m1;->on(JII)V

    return-void

    :pswitch_1
    check-cast p1, LTs/h;

    invoke-interface {p1, v1}, LTs/h;->w0(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->jk()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LR6/o1;->P1()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v1}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->Xg()V

    return-void

    :pswitch_6
    check-cast p1, LO6/k;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LO6/m;->S7()V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0x10a

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LS6/a;

    invoke-interface {p1}, LS6/a;->Y3()Z

    return-void

    :pswitch_9
    check-cast p1, Le3/e0;

    iget-object p0, p1, Le3/e0;->j:Ljava/util/ArrayList;

    new-instance p1, LC4/H;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LC4/H;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->Yc(LR6/D;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/android/camera/module/t;->c2(LR6/D;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Dt(LR6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/j1;

    invoke-interface {p1, v1}, LR6/j1;->l2(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/o1;

    sget-object p0, LV4/g;->N:[I

    invoke-interface {p1, v1}, LR6/o1;->Bl(Z)V

    return-void

    :pswitch_f
    check-cast p1, LTs/a;

    invoke-interface {p1}, LTs/i;->V0()V

    return-void

    :pswitch_10
    check-cast p1, LR6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, LR6/m1;->sm(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, LR4/H;

    const/4 p0, -0x1

    iput p0, p1, LR4/H;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_12
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->cancel()V

    return-void

    :pswitch_13
    check-cast p1, LR6/D;

    sget p0, Lcom/android/camera/a;->w1:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v1}, LR6/D;->Eb(IZ)V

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
