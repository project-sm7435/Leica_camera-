.class public final synthetic LF4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF4/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LF4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/H0;

    invoke-interface {p1}, LR6/H0;->wq()V

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_1
    check-cast p1, LR6/j0;

    const/16 p0, 0x10

    const/4 v0, 0x6

    invoke-interface {p1, v0, p0}, LR6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/16 v1, 0x14

    invoke-interface {p1, v0, p0, v1}, LR6/j0;->d(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc1

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, LKr/i;->k(FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "-1.0"

    :goto_0
    invoke-static {v0}, Lcom/android/camera/data/data/p;->T0(Ljava/lang/String;)V

    invoke-static {}, LR6/x1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM9/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LM9/q;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/L;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LC4/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v0, 0x7f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "click"

    const-string/jumbo v1, "super_view"

    invoke-static {p0, v1, v0}, Lyq/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configViewFinder: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->A()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/m;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/m;

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lv2/m;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/b0;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LE1/b0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const-string/jumbo p0, "ultra_pixel"

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LR6/o1;->re(Ljava/lang/String;Z)V

    const/16 p0, 0xfe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/W0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LR6/W0;->I7(I)V

    return-void

    :pswitch_8
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->h()Le3/F;

    move-result-object p0

    invoke-interface {p1, p0}, Le3/g;->p(Le3/F;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-interface {p1}, Lcom/android/camera/module/Z;->d1()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->Yc(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->zl(LR6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_e
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_4
    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, LR6/j0;->k(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-interface {p1, v2}, LR6/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v2, v1}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/a;->pq(Z)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->updateAutoHibernation()V

    return-void

    :pswitch_12
    check-cast p1, LR6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_13
    check-cast p1, LR6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/m1;->tg(Z)V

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
