.class public final synthetic LH4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LH4/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    const v0, 0x7f1415d1

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, p0, v0}, LR6/m1;->vl(JII)V

    return-void

    :pswitch_0
    check-cast p1, LR6/g;

    invoke-interface {p1}, LR6/g;->Fb()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance p1, LH4/t;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LH4/t;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/g1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/g1;->Rn(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x9c

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LH4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xb25

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_7
    check-cast p1, Ll9/a;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->bh(Ll9/a;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->At(LR6/d;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->g2()V

    return-void

    :pswitch_a
    check-cast p1, LR6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->yg(LR6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->pa()Z

    return-void

    :pswitch_c
    check-cast p1, LR6/m1;

    const-string p0, "ai_audio"

    const/4 v0, 0x0

    const v1, 0x7f1413f7

    invoke-interface {p1, v0, v1, p0}, LR6/m1;->Rf(IILjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    const p0, 0x7f141263

    invoke-interface {p1, p0}, LR6/m1;->q5(I)V

    return-void

    :pswitch_e
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/e;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LE3/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_10
    check-cast p1, LR6/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/a;->pq(Z)V

    return-void

    :pswitch_11
    check-cast p1, LR6/V0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xb1

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    iput-boolean v1, p0, Lg6/x;->e:Z

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_1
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
