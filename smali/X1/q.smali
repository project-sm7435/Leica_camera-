.class public final synthetic LX1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX1/q;->a:I

    iput-object p1, p0, LX1/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX1/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onZoomEnd: ratio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sending OnZoomEnd event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomPanel:Fragment"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LX1/q;->b:Ljava/lang/Object;

    check-cast p0, Ljm/c;

    invoke-virtual {p0}, Lch/a;->ls()Lah/e;

    move-result-object v0

    check-cast v0, Ldm/e;

    invoke-virtual {v0, p1}, Ldm/e;->i(F)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Ljm/c;->qs(FZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v1, Ljm/c$n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ljm/c$n;-><init>(Ldm/e;FLkv/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LX1/q;->b:Ljava/lang/Object;

    check-cast p0, Lak/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lak/a;->p:Ljava/lang/String;

    const-string v1, "launchRegionDetectionTask: error"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lak/a;->n:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, LR6/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/q;->b:Ljava/lang/Object;

    check-cast p0, Lr2/H;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lr2/H;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const v0, 0x7f14147e

    goto :goto_0

    :cond_0
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const v0, 0x7f141480

    goto :goto_0

    :cond_1
    const v0, 0x7f14147f

    :goto_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140ef7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p0, v1}, Lr2/H;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {p1, v0, p0}, LR6/m1;->bf(Ljava/lang/String;Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LR6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX1/q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, LR6/o1;->G9(Landroid/view/View;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LX1/q;->b:Ljava/lang/Object;

    check-cast p0, LX1/s;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, LX1/s;->b(LX1/s;Landroid/hardware/SensorEvent;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
