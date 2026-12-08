.class public final synthetic LE1/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE1/c3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LE1/c3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/y0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LR6/y0;->Ae(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc8

    invoke-interface {p1, p0, v0}, LR6/j0;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LR6/j0;->h(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/Y;

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->switchRemoteCamera()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/r0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/r0;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, p0, Lv2/r0;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll9/a;->H0(Ljava/lang/Integer;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "applySoftlightLightMode value : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lv2/r0;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0xe3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/o1;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_5
    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$d;->i:Lcom/android/camera/features/mode/sticker/StickerModule$d;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Hs(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/s1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/s1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_8
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->onPause()V

    return-void

    :pswitch_9
    check-cast p1, LR6/I0;

    invoke-interface {p1, v0}, LR6/I0;->mc(Z)V

    return-void

    :pswitch_a
    check-cast p1, LO6/c;

    invoke-interface {p1}, LO6/c;->Gb()V

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->Od()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/net/Uri;

    sget-object p0, LW5/d$b;->a:LW5/d;

    iget-object p0, p0, LW5/d;->a:LW5/d$a;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, LW5/d$a;->a(Landroid/net/Uri;)V

    :cond_2
    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "save"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/z0;

    invoke-interface {p1, v1}, LR6/z0;->Xo(Z)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-interface {p1, v0}, LR6/d;->x8(Z)V

    return-void

    :pswitch_11
    check-cast p1, LIu/t;

    invoke-static {}, Ll9/h;->r3()Z

    move-result p0

    iput-boolean p0, p1, LIu/t;->j0:Z

    return-void

    :pswitch_12
    check-cast p1, Lk6/k;

    invoke-interface {p1, v1}, Lk6/k;->enableCameraControls(Z)V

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
