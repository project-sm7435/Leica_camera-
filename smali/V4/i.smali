.class public final synthetic LV4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV4/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LV4/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/j0;

    sget p0, Lz4/C;->C0:I

    const/16 p0, 0xdd4

    invoke-interface {p1, v1, p0, v2}, LR6/j0;->h(III)V

    return-void

    :pswitch_0
    check-cast p1, LR6/O;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v3}, LR6/O;->eq(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LR6/l1;

    invoke-interface {p1, v2, v2, v2}, LR6/l1;->na(ZZZ)V

    return-void

    :pswitch_2
    check-cast p1, Lv8/e;

    invoke-virtual {p1}, Lv8/e;->o6()V

    return-void

    :pswitch_3
    check-cast p1, LR6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_4
    check-cast p1, LR6/D;

    invoke-interface {p1}, LR6/D;->Hh()V

    invoke-interface {p1, v3}, LR6/D;->cq(Z)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f141263

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "pro_video_log_off_hint"

    invoke-interface {p1, v3, p0, v0}, LR6/m1;->Ce(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/I0;

    invoke-interface {p1, v2}, LR6/I0;->G1(Z)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/a0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LF4/f;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, LF4/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v1

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll9/a;->G0(Ljava/lang/Integer;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applySoftlight value : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_8
    check-cast p1, LR6/o1;

    const/16 p0, 0xfc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_9
    sget-object p0, Lcom/android/camera/fragment/videoprompter/d$b;->i:Lcom/android/camera/fragment/videoprompter/d$b;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/d$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LR6/W0;

    invoke-interface {p1}, LR6/W0;->J2()V

    invoke-interface {p1}, LR6/W0;->Bm()V

    return-void

    :pswitch_b
    check-cast p1, Llq/f;

    iget-object p0, p1, Llq/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ai(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Is(LR6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, LR6/j0;

    const/16 p0, 0xd4

    invoke-interface {p1, v1, p0, v0}, LR6/j0;->h(III)V

    return-void

    :pswitch_f
    check-cast p1, LR6/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_10
    check-cast p1, LR6/d;

    invoke-interface {p1, v3}, LR6/d;->Ul(Z)Z

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    const p0, 0xfff0

    invoke-interface {p1, v1, p0}, LR6/j0;->e(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, p0, v0}, LE1/V2;->a(III)Lg6/x;

    move-result-object p0

    const/16 v2, 0xf5

    invoke-interface {p1, v1, v2}, LR6/j0;->e(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1, v2, v0}, Lg6/x;->h(III)Lg6/w;

    move-result-object v0

    const/16 v1, 0xea

    invoke-virtual {v0, v1}, Lg6/w;->g(I)Lg6/w;

    :cond_3
    const/16 v0, 0x18

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v1, v0}, Lg6/x;->f(III)Lg6/w;

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    :cond_4
    return-void

    :pswitch_12
    check-cast p1, LR6/o1;

    invoke-interface {p1}, LR6/o1;->Rj()V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const-string p1, "attr_video_smooth_zoom"

    invoke-static {p0, p1, v2}, LZ7/d;->b(ILjava/lang/String;Z)V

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
