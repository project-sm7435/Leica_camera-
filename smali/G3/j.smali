.class public final synthetic LG3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x7

    const-string v1, "off"

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget p0, p0, LG3/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lat/f;

    sget p0, Lz4/C;->C0:I

    invoke-interface {p1, v5}, Lat/f;->U0(I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_1
    check-cast p1, LR6/r;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/t;

    invoke-virtual {p1, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p1

    check-cast p1, LR6/t;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LR6/t;->nl(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/A;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/A;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v6, "ultra"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget v2, LRh/e;->tip_hdr_ultra:I

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v3, v2

    goto :goto_1

    :sswitch_0
    const-string v3, "auto"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v3, "on"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v5

    goto :goto_1

    :sswitch_3
    const-string v3, "normal"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v4

    :cond_5
    :goto_1
    packed-switch v3, :pswitch_data_1

    goto :goto_2

    :pswitch_3
    sget v2, LRh/e;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_4
    sget v2, LRh/e;->tip_hdr_off:I

    goto :goto_2

    :pswitch_5
    sget v2, LRh/e;->tip_hdr_auto:I

    :goto_2
    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lr6/X;

    invoke-direct {v0, v2, p0}, Lr6/X;-><init>(IZ)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_6
    check-cast p1, LR6/o1;

    const/16 p0, 0xfb

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_7
    check-cast p1, LR6/f0;

    invoke-interface {p1, v4}, LR6/f0;->A5(Z)V

    return-void

    :pswitch_8
    check-cast p1, LR6/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, LR6/D;->Mg(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LR6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->cg(LR6/m1;)V

    return-void

    :pswitch_a
    check-cast p1, LR6/j0;

    const/16 p0, 0xd1

    invoke-interface {p1, v0, p0, v3}, LR6/j0;->h(III)V

    return-void

    :pswitch_b
    check-cast p1, LR6/D;

    const/16 p0, 0xcf

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    invoke-static {p1, v5, v3}, LPh/b;->e(Lcom/android/camera/module/Y;ZI)V

    return-void

    :pswitch_d
    check-cast p1, La3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string v1, "resume:  "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, La3/a;->i:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, La3/a;->b:Liq/t;

    invoke-virtual {p0}, Liq/t;->b()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, La3/a;->l:J

    iput-boolean v4, p1, La3/a;->j:Z

    :cond_6
    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "share"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LR6/o1;

    sget-object p0, Lr2/q1;->b:[I

    invoke-interface {p1, p0}, LR6/o1;->X0([I)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_11
    check-cast p1, LR6/j0;

    sget-boolean p0, LM9/L;->n:Z

    const/4 p0, -0x8

    invoke-interface {p1, v0, p0}, LR6/j0;->e(II)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x15

    invoke-interface {p1, v0, v5, p0}, LR6/j0;->d(III)V

    :cond_7
    return-void

    :pswitch_12
    check-cast p1, LF3/a;

    invoke-interface {p1, v5}, LF3/a;->u6(Z)V

    return-void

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
