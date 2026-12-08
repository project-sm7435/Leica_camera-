.class public final synthetic LBn/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBn/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LBn/s;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lrl/a;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lrl/a;

    return-object p0

    :pswitch_0
    new-instance p0, LLr/d0;

    sget-object v0, Lgi/g;->e:Lgi/g$a;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    invoke-direct {p0, v0, v1}, LLr/d0;-><init>(LLr/d0$a;Lio/reactivex/v;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ldi/a;

    sget-object v0, Ldi/d;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v1, Lci/d;

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "createDeviceProtectedStorageContext(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "camera_direct_boot_prefs"

    invoke-direct {v1, v0, v2}, Lci/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lci/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, Lci/b;-><init>([Lci/a;)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_2
    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "on"

    goto :goto_0

    :cond_1
    const-string p0, "off"

    :goto_0
    return-object p0

    :pswitch_3
    new-instance p0, LNm/b;

    invoke-direct {p0}, LNm/b;-><init>()V

    iget-object p0, p0, LNm/b;->b:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    const v0, -0x2d2555

    const-string v1, "\udacc\udace\udadf\udafd\udaca\udac7\udade\udace\uda83\uda85\uda85\uda85\uda82"

    invoke-static {v0, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LiA/x;

    const-class v0, LNm/d;

    invoke-virtual {p0, v0}, LiA/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNm/d;

    return-object p0

    :pswitch_4
    const-class p0, Lh7/t;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lh7/t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
