.class public final synthetic LE1/h2;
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
    iput p1, p0, LE1/h2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/16 p1, 0xe

    iput p1, p0, LE1/h2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LE1/h2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    invoke-interface {p1, v2}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/android/camera/data/data/p;->j0()Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0xf6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p0, v2, v5, v1}, Lg6/x;->h(III)Lg6/w;

    :cond_0
    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, LR6/j0;->m(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v4, v1}, Lg6/x;->f(III)Lg6/w;

    :cond_1
    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/I0;

    invoke-interface {p1, v4}, LR6/I0;->mc(Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/g1;

    invoke-interface {p1, v4}, LR6/g1;->Rn(Z)V

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v2, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    new-array p0, v3, [I

    invoke-interface {p1, p0, v4}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_4
    check-cast p1, LR6/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x66

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/O0;

    invoke-interface {p1, v3, v3, v4}, LR6/O0;->d6(IZZ)V

    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    new-array p0, v3, [Z

    invoke-interface {p1, p0}, LR6/D;->Bd([Z)V

    return-void

    :pswitch_9
    check-cast p1, LO6/c;

    invoke-interface {p1, v4}, LO6/c;->j5(Z)V

    return-void

    :pswitch_a
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->doReverse()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Ie(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    const/16 p0, 0x98

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v3}, LR6/m1;->Dp(IZ)V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    const p0, 0x7f14084a

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    sget-object p0, LV4/g;->N:[I

    const/16 p0, 0xe7

    invoke-interface {p1, v2, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_10
    check-cast p1, Lr2/S;

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/l;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v3}, LC4/l;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_11
    check-cast p1, LF3/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->rs(LF3/a;)V

    return-void

    :pswitch_12
    check-cast p1, LR6/x1;

    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v4, v3}, LR6/x1;->Nb(ZZ)V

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
