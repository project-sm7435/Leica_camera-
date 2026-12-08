.class public final synthetic LG3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LG3/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR5/G;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v0}, LR5/G;->onBackEvent(I)Z

    return-void

    :pswitch_0
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f141384

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v3, p0, v0, v1}, LR6/m1;->om(ILjava/lang/String;J)V

    return-void

    :pswitch_1
    check-cast p1, LR6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v2, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_3
    check-cast p1, LR6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xb4

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    new-instance v0, LU9/a0;

    invoke-direct {v0, v1}, LU9/a0;-><init>(I)V

    iput-object v0, p0, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LR6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LT6/a;->hq(II)Z

    return-void

    :pswitch_5
    check-cast p1, LR6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_6
    check-cast p1, LXp/a;

    invoke-interface {p1}, LXp/a;->Mc()V

    return-void

    :pswitch_7
    check-cast p1, LR6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LR6/Q;->Lh(ILjava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Ll9/a;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget-boolean p0, p0, Lv2/H0;->z:Z

    invoke-virtual {p1, p0}, Ll9/a;->M0(Z)V

    return-void

    :pswitch_9
    check-cast p1, Lf3/l;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "userdata: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lf3/l;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Er(LR6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LR6/j0;

    const/16 p0, 0xfff

    invoke-interface {p1, v2, p0, v1}, LR6/j0;->h(III)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "done"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/z0;

    invoke-interface {p1, v3}, LR6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_e
    check-cast p1, LR6/u0;

    invoke-interface {p1, v2}, LR6/u0;->vh(I)V

    return-void

    :pswitch_f
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_10
    check-cast p1, LR6/D;

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LR6/D;->n3(I)V

    return-void

    :pswitch_11
    check-cast p1, LF3/a;

    invoke-interface {p1, v3}, LF3/a;->u6(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
