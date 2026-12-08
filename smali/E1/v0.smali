.class public final synthetic LE1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/16 v1, 0x11

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LE1/v0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/r;

    invoke-interface {p1}, LR6/r;->onTouchDownEvent()V

    return-void

    :pswitch_0
    check-cast p1, LR5/G;

    invoke-interface {p1, v2}, LR5/G;->onBackEvent(I)Z

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/r0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/r0;

    invoke-virtual {p0}, Lv2/r0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v2, LT6/f;

    invoke-virtual {v0, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/z1;

    invoke-direct {v2, p0, v1}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p0}, Lv2/r0;->o()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lv2/r0;->g:I

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll9/a;->F0(Ljava/lang/Integer;)V

    :cond_2
    const-string v0, "applySoftlightBrightness value : "

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/m1;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/U;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/U;

    const/4 v0, 0x0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lr2/U;->g:Ljava/lang/String;

    iput-object v0, p0, Lr2/U;->g:Ljava/lang/String;

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    const-string p0, "raw"

    invoke-interface {p1, p0, v0}, LR6/m1;->rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_5
    check-cast p1, LR6/w0;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/w0;->ek()V

    return-void

    :pswitch_6
    check-cast p1, LR6/j0;

    const/16 p0, 0xee

    const/16 v0, 0x16

    invoke-static {v0, p0, v3}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_7
    check-cast p1, LW6/d;

    invoke-interface {p1}, LW6/d;->R()V

    return-void

    :pswitch_8
    check-cast p1, LO6/c;

    invoke-interface {p1, v4}, LO6/c;->j5(Z)V

    return-void

    :pswitch_9
    check-cast p1, LR6/O0;

    invoke-interface {p1, v4, v4, v3}, LR6/O0;->d6(IZZ)V

    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    const/16 p0, 0x10

    invoke-interface {p1, v2, p0}, LR6/j0;->m(II)Z

    move-result v1

    const/16 v3, 0x14

    if-eqz v1, :cond_5

    const v1, 0xfff9

    invoke-interface {p1, v2, v1, v3}, LR6/j0;->d(III)V

    :cond_5
    invoke-interface {p1, v0, p0}, LR6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0xf2

    invoke-interface {p1, v0, p0, v3}, LR6/j0;->d(III)V

    :cond_6
    return-void

    :pswitch_b
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->og(LR6/D;)V

    return-void

    :pswitch_c
    check-cast p1, LR6/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ej(LR6/D;)V

    return-void

    :pswitch_d
    check-cast p1, LO6/k;

    invoke-interface {p1}, LO6/m;->g0()V

    return-void

    :pswitch_e
    check-cast p1, LR6/h;

    invoke-interface {p1}, LR6/h;->n4()Z

    return-void

    :pswitch_f
    check-cast p1, LTs/h;

    invoke-interface {p1, v4}, LTs/h;->w0(Z)V

    return-void

    :pswitch_10
    check-cast p1, LR6/p;

    invoke-interface {p1}, LR6/p;->xh()V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const/16 p0, 0xf4

    const/4 v0, 0x5

    invoke-interface {p1, v3, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_12
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/16 v1, 0xb3

    const/4 v2, 0x3

    invoke-static {p0, v1, v2}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v3}, Lg6/x;->h(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_13
    check-cast p1, LXp/a;

    invoke-interface {p1}, LXp/a;->Hd()V

    return-void

    :pswitch_14
    check-cast p1, LR6/d;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LR6/d;->t2(I)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/Y;

    sget-boolean p0, LM9/L;->n:Z

    instance-of p0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz p0, :cond_7

    check-cast p1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->resumePreview()V

    :cond_7
    return-void

    :pswitch_16
    check-cast p1, LR6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_17
    check-cast p1, LTu/w;

    invoke-virtual {p1}, LTu/w;->f()V

    return-void

    :pswitch_18
    check-cast p1, LR6/D;

    invoke-interface {p1, v4}, LR6/D;->cq(Z)V

    return-void

    :pswitch_19
    check-cast p1, LR6/m1;

    const-string p0, "recommend_ultra_wide_desc"

    invoke-interface {p1, p0}, LR6/m1;->sq(Ljava/lang/String;)V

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
