.class public final synthetic LL4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Lf/a;
.implements Lio/reactivex/functions/a;
.implements LXc/l$a;
.implements Lb5/k$b;
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/continuity/netbus/B$e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbc/b$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    iput p1, p0, LL4/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL4/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LL4/r;->a:I

    iput-object p1, p0, LL4/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LL4/r;->b:Ljava/lang/Object;

    check-cast p0, LA9/u;

    invoke-virtual {p0, p1}, LA9/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LL4/r;->b:Ljava/lang/Object;

    iget p0, p0, LL4/r;->a:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Ljava/lang/Long;

    sget p0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->e:I

    check-cast v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MiviInfoContentProvider"

    const-string/jumbo v1, "setHalInfo by init start"

    invoke-static {p1, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lgy/d;->a(Lcom/android/camera/external/mivi/MiviInfoContentProvider;)Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, Ls3/a;

    iget-object v2, v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->a:LDh/f;

    iget-object v0, v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->b:Lxh/a;

    invoke-direct {v1, v2, v0, p0}, Ls3/a;-><init>(LDh/f;Lxh/a;Landroid/content/Context;)V

    invoke-static {p1, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :sswitch_0
    check-cast v0, Lo4/a;

    invoke-virtual {v0, p1}, Lo4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->ul(Lcom/android/camera/module/VideoModule;Ljava/lang/Boolean;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(I)Lb5/a;
    .locals 5

    iget-object p0, p0, LL4/r;->b:Ljava/lang/Object;

    check-cast p0, Lr2/i;

    invoke-virtual {p0}, Lr2/i;->n()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v2, p1, Lu2/W;->u:I

    invoke-virtual {p1, v2}, Lu2/W;->D(I)I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/p;->M(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Lr2/i;->n()I

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    new-instance v2, Lb5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080973

    iput v3, v2, Lb5/a;->a:I

    iput v0, v2, Lb5/a;->b:I

    const v3, 0x7f1403db

    iput v3, v2, Lb5/a;->c:I

    const/4 v4, 0x0

    iput-object v4, v2, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, v2, Lb5/a;->g:Z

    iput-boolean v1, v2, Lb5/a;->h:Z

    iput-object v4, v2, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput v3, v2, Lb5/a;->d:I

    iput-object v4, v2, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p0, v2, Lb5/a;->j:Z

    iput-boolean v1, v2, Lb5/a;->k:Z

    iput-boolean v0, v2, Lb5/a;->l:Z

    iput-boolean v1, v2, Lb5/a;->m:Z

    return-object v2
.end method

.method public c(Landroid/os/IInterface;)V
    .locals 0

    check-cast p1, Lcom/xiaomi/continuity/netbus/INetBusService;

    iget-object p0, p0, LL4/r;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    invoke-interface {p1, p0}, Lcom/xiaomi/continuity/netbus/INetBusService;->getErrMsgMaps(Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public d(Lg6/A;)V
    .locals 1

    iget-object p0, p0, LL4/r;->b:Ljava/lang/Object;

    check-cast p0, Lg6/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lg6/A;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg6/t;->f:LP4/j;

    iget-object p0, p0, LP4/j;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lg6/t;->f:LP4/j;

    iget-object p0, p0, LP4/j;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LL4/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p1, Lac/g0;

    iget-object p0, p0, LL4/r;->b:Ljava/lang/Object;

    check-cast p0, LKc/d;

    invoke-interface {p1, p0}, Lac/g0;->D(LKc/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LL4/r;->b:Ljava/lang/Object;

    check-cast p0, LTn/B;

    invoke-static {p0}, LTn/B;->js(LTn/B;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LL4/r;->b:Ljava/lang/Object;

    check-cast p0, LL4/s;

    iput-object p1, p0, LL4/s;->d:Lio/reactivex/i;

    return-void
.end method
