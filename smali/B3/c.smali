.class public final synthetic LB3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, LB3/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140f08

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LR6/D;->kn(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v0, "pref_camera_near_range_key"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configNearRangeMode: isNearRangeEnable = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LX9/S0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LX9/S0;-><init>(ZI)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ll9/a;->r0(Z)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x4d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    new-instance p1, Lzq/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_range_mode"

    invoke-direct {p1, v0, v1}, Lzq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LR6/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LR6/s1;->ve(F)V

    return-void

    :pswitch_4
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LT6/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LT6/a;->hq(II)Z

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->pj()V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->qp(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Qf(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, LR6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/d;->Tb(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_a
    check-cast p1, LR5/G;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR5/G;->pd(Z)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    const/16 p0, 0xa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_c
    check-cast p1, LR6/w;

    invoke-interface {p1}, LR6/w;->np()Z

    return-void

    :pswitch_d
    check-cast p1, LR6/O;

    invoke-interface {p1}, LR6/O;->m2()V

    return-void

    :pswitch_e
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->jp()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
