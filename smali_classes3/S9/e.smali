.class public final synthetic LS9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS9/e;->a:I

    iput-object p2, p0, LS9/e;->c:Ljava/lang/Object;

    iput-object p3, p0, LS9/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LS9/e;->b:Ljava/lang/Object;

    iget-object v2, p0, LS9/e;->c:Ljava/lang/Object;

    iget p0, p0, LS9/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lg6/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v3, "FeatureUIManager"

    const-string/jumbo v4, "setBasicUICreated"

    invoke-static {v3, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, v2, Lg6/t;->c:Z

    iget-object p0, v2, Lg6/t;->h:LE1/F2;

    if-eqz p0, :cond_0

    sget-object v2, Lg6/y;->a:Lg6/y;

    sget-object v3, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LE1/F2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->js()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE1/z1;

    invoke-direct {v3, v2, v0}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    check-cast v1, LE1/G2;

    invoke-virtual {v1}, LE1/G2;->run()V

    return-void

    :pswitch_0
    check-cast v2, Lcom/android/camera/module/DollyZoomModule;

    check-cast v1, Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;

    invoke-static {v2, v1}, Lcom/android/camera/module/DollyZoomModule;->hf(Lcom/android/camera/module/DollyZoomModule;Lcom/xiaomi/dollyzoomprocess/MediaEffectCamera;)V

    return-void

    :pswitch_1
    check-cast v2, Lc3/b;

    iget-object p0, v2, Lc3/b;->s:Lc3/d;

    if-eqz p0, :cond_1

    check-cast v1, Lb3/c;

    invoke-virtual {p0, v1}, Lc3/d;->onConnectivityStateChanged(Lb3/c;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v2, LS9/f;

    iget-object p0, v2, LS9/f;->r:LS9/h;

    if-eqz p0, :cond_2

    check-cast v1, Lb3/c;

    invoke-virtual {p0, v1}, LS9/h;->b(Lb3/c;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
