.class public final synthetic LE4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LE4/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v1}, LR6/D;->Eb(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LR6/p;

    new-array p0, v0, [Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-interface {p1, v1, v0, v0, p0}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, LR6/u0;

    invoke-interface {p1, v1}, LR6/u0;->sk(I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->releaseCinemaster()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/f3;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LE1/f3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Lg6/x;

    invoke-direct {v1}, Lg6/x;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, p0, v0, v2}, Lg6/x;->h(III)Lg6/w;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v1, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v1}, LR6/j0;->c(Lg6/x;)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, LO6/k;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LO6/m;->Ya()V

    return-void

    :pswitch_5
    check-cast p1, LR6/d;

    invoke-interface {p1, v1}, LR6/d;->oq(Z)V

    return-void

    :pswitch_6
    check-cast p1, Le3/f0;

    invoke-interface {p1}, Le3/f0;->release()V

    return-void

    :pswitch_7
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ks(LR6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Ie(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/T0;

    invoke-interface {p1}, LR6/T0;->c0()V

    return-void

    :pswitch_a
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->lm(LR6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, LW6/a;

    invoke-interface {p1}, LW6/a;->L1()V

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    const/16 p0, 0xd3

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    invoke-interface {p1, v0}, LR6/m1;->Ea(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "save"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LTs/k;

    invoke-interface {p1}, LT6/a;->g()V

    return-void

    :pswitch_10
    sget-object p0, LQ4/t0$d;->i:LQ4/t0$d;

    invoke-virtual {p0, p1}, LQ4/t0$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Hh()V

    return-void

    :pswitch_12
    check-cast p1, LR6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LR6/o1;->V1([IZ)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LR6/o1;->V1([IZ)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->exitAutoHibernation()V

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
