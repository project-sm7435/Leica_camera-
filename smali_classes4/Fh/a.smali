.class public final synthetic LFh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/o$b;
.implements Lb5/k$b;
.implements LXc/l$a;
.implements Lio/reactivex/functions/a;
.implements Lcom/xiaomi/continuity/netbus/B$b;


# direct methods
.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public asInterface(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/continuity/netbus/INetBusService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/continuity/netbus/INetBusService;

    move-result-object p0

    return-object p0
.end method

.method public b(I)Lb5/a;
    .locals 3

    new-instance p0, Lb5/a$a;

    invoke-direct {p0}, Lb5/a$a;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/c0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/h3;

    invoke-direct {v1, p1, p0}, LX9/h3;-><init>(ILb5/a$a;)V

    new-instance p1, LI4/l;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LI4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lb5/a$a;->a()Lb5/a;

    move-result-object p0

    return-object p0
.end method

.method public c(Loz/e;)Lkz/o;
    .locals 0

    new-instance p0, LSf/a;

    sget-object p1, LQf/b;->b:Ljava/util/LinkedHashSet;

    invoke-direct {p0, p1}, LSf/a;-><init>(Ljava/util/LinkedHashSet;)V

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public run()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v1, "checkDraggingEnable: dispose"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
