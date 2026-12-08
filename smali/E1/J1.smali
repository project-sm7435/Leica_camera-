.class public final synthetic LE1/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/J1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LE1/J1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/m1;

    invoke-interface {p1, v4}, LR6/m1;->Ug(I)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->isRecording()Z

    move-result p0

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    const-string v0, "gesture"

    invoke-static {p1, v0, p0}, LZ7/d;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2}, LR6/m1;->ci(I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140849

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "video_log_lofic_hint"

    invoke-interface {p1, v3, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0x8a

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    invoke-interface {p1, v2, v3}, LR6/m1;->cm(IZ)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140ba3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14147f

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LR6/m1;->ch(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/w0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/w0;->Yf()V

    return-void

    :pswitch_7
    check-cast p1, LR6/f0;

    invoke-interface {p1, v4}, LR6/f0;->A5(Z)V

    return-void

    :pswitch_8
    check-cast p1, LR6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v3}, LR6/m1;->Dp(IZ)V

    const/4 p0, -0x1

    invoke-interface {p1, p0, v3}, LR6/m1;->Y5(IZ)V

    return-void

    :pswitch_9
    check-cast p1, LR6/j0;

    invoke-interface {p1, v1}, LR6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xf5

    invoke-static {p1, p0}, LR6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LI4/r;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LI4/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, LIu/v;

    invoke-interface {p1, v1}, LIu/v;->Wd(I)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->onCoverViewShown()V

    return-void

    :pswitch_c
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->A()Lf3/k;

    move-result-object p0

    sget-object v0, Lf3/k;->a:Lf3/k;

    if-ne p0, v0, :cond_1

    invoke-interface {p1, v3, v3}, Le3/g;->e(ZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v4, v3}, Le3/g;->e(ZZ)V

    :goto_0
    return-void

    :pswitch_d
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_e
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->af(LR6/m1;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->cn(LR6/Y;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Oe(LR6/m1;)V

    return-void

    :pswitch_11
    check-cast p1, LR6/O0;

    invoke-interface {p1}, LR6/O0;->zp()V

    return-void

    :pswitch_12
    check-cast p1, LR6/s1;

    invoke-interface {p1}, LR6/s1;->A9()V

    return-void

    :pswitch_13
    check-cast p1, LR6/q;

    invoke-interface {p1}, LR6/q;->W2()V

    return-void

    :pswitch_14
    check-cast p1, LR6/j0;

    const/4 p0, -0x4

    invoke-interface {p1, v2, p0, v4}, LR6/j0;->h(III)V

    return-void

    :pswitch_15
    check-cast p1, LZ9/t;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1}, LZ9/t;->a()V

    return-void

    :pswitch_16
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/16 v1, 0x16

    const v2, 0xfff2

    const/4 v3, 0x3

    invoke-virtual {p0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    move-result-object v2

    new-instance v4, LE1/e0;

    invoke-direct {v4, v0}, LE1/e0;-><init>(I)V

    iput-object v4, v2, Lg6/w;->g:Lg0/e;

    const v2, 0xfff1

    invoke-virtual {p0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    move-result-object v2

    new-instance v4, LE1/e0;

    invoke-direct {v4, v0}, LE1/e0;-><init>(I)V

    iput-object v4, v2, Lg6/w;->g:Lg0/e;

    const v2, 0xfff4

    invoke-virtual {p0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    move-result-object v1

    new-instance v2, LE1/e0;

    invoke-direct {v2, v0}, LE1/e0;-><init>(I)V

    iput-object v2, v1, Lg6/w;->g:Lg0/e;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_17
    check-cast p1, LR6/o;

    invoke-interface {p1}, LR6/o;->ga()V

    return-void

    :pswitch_18
    check-cast p1, LR6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LR6/a;->Y0(Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast p1, LR6/d1;

    invoke-interface {p1}, LR6/d1;->onDestroy()V

    return-void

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
