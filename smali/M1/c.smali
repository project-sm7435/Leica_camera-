.class public final synthetic LM1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LM1/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xa6

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/G;

    iput-boolean v1, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    :pswitch_1
    check-cast p1, LR6/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LQ4/v0;->Oe(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/I0;

    invoke-interface {p1, v1}, LR6/I0;->mc(Z)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    check-cast p1, Lx3/a;

    invoke-interface {p1}, Lx3/a;->L5()V

    const-string p0, "lcd"

    sget-object p1, LSa/c;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    :try_start_0
    invoke-static {v0, p0}, LWp/b;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "CameraBrightness"

    const-string v0, "Meet Exception when calling DisplayFeatureManager#setScreenEffect()"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_6
    check-cast p1, LR6/p;

    invoke-static {p1}, Lm6/b;->g(LR6/p;)V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LW6/c;

    invoke-interface {p1}, LW6/c;->ad()V

    return-void

    :pswitch_9
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ae(LR6/d;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/Z;

    invoke-interface {p1}, Lcom/android/camera/module/Z;->L9()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/Z;->c2()Lcom/android/camera/module/Y;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0, v2}, Lk6/k;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_b
    check-cast p1, Le3/e0;

    invoke-virtual {p1}, Le3/e0;->q()V

    return-void

    :pswitch_c
    check-cast p1, LR6/d;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Yc(LR6/d;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/C;

    invoke-interface {p1}, LR6/C;->h6()V

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-interface {p1}, LR6/u0;->za()V

    return-void

    :pswitch_f
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->fg(LR6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-interface {p1, v2}, LR6/d;->Tb(Z)V

    return-void

    :pswitch_11
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_12
    check-cast p1, LR6/q;

    invoke-interface {p1}, LR6/q;->W2()V

    return-void

    :pswitch_13
    check-cast p1, LR6/j0;

    sget-boolean p0, Lbk/h;->N:Z

    const/16 p0, 0x10

    invoke-interface {p1, v0, p0}, LR6/j0;->m(II)Z

    move-result v1

    const/16 v3, 0x14

    if-eqz v1, :cond_2

    invoke-interface {p1, v0, v2, v3}, LR6/j0;->d(III)V

    :cond_2
    const/4 v0, 0x6

    invoke-interface {p1, v0, p0}, LR6/j0;->m(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0, v2, v3}, LR6/j0;->d(III)V

    :cond_3
    const/4 v0, 0x4

    invoke-interface {p1, v0, p0}, LR6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1, v0, v2, v3}, LR6/j0;->d(III)V

    :cond_4
    return-void

    :pswitch_14
    check-cast p1, LR6/j0;

    const p0, 0xfff0

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x2

    invoke-static {v0, p0, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    invoke-interface {p1, v0}, LR6/j0;->k(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-interface {p1, v2}, LR6/j0;->k(I)I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v2, v1}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_5
    return-void

    :pswitch_15
    check-cast p1, LR6/j0;

    const/16 p0, 0x16

    const v0, 0xfff1

    invoke-interface {p1, p0, v0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_16
    check-cast p1, LTs/h;

    invoke-interface {p1}, LTs/h;->Ln()Z

    return-void

    :pswitch_17
    sget-object p0, LQ4/t0$e;->i:LQ4/t0$e;

    invoke-virtual {p0, p1}, LQ4/t0$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p1, LR6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LR6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_19
    check-cast p1, LR6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
