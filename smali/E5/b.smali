.class public final synthetic LE5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements LK/b$c;
.implements Lcom/xiaomi/continuity/netbus/B$e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE5/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LE5/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LE5/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkv/f;LPw/G;Lvv/p;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE5/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LE5/b;->b:Ljava/lang/Object;

    check-cast p3, Lmv/h;

    iput-object p3, p0, LE5/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LK/b$a;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LPw/o0$a;->a:LPw/o0$a;

    iget-object v1, p0, LE5/b;->a:Ljava/lang/Object;

    check-cast v1, Lkv/f;

    invoke-interface {v1, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    check-cast v0, LPw/o0;

    new-instance v2, LE1/F1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LE1/F1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LU0/g;->a:LU0/g;

    iget-object v3, p1, LK/b$a;->c:LK/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, v0}, LK/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-static {v1}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object v0

    new-instance v1, LU0/n;

    iget-object v2, p0, LE5/b;->c:Ljava/lang/Object;

    check-cast v2, Lmv/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, LU0/n;-><init>(Lvv/p;LK/b$a;Lkv/d;)V

    iget-object p0, p0, LE5/b;->b:Ljava/lang/Object;

    check-cast p0, LPw/G;

    const/4 p1, 0x1

    invoke-static {v0, v3, p0, v1, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/os/IInterface;)V
    .locals 3

    check-cast p1, Lcom/xiaomi/continuity/netbus/INetBusService;

    iget-object v0, p0, LE5/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/continuity/netbus/NetBusManager;

    iget-object v0, v0, Lcom/xiaomi/continuity/netbus/NetBusManager;->c:Landroid/os/Binder;

    new-instance v1, Lcom/xiaomi/continuity/netbus/NetBusManager$a;

    iget-object v2, p0, LE5/b;->b:Ljava/lang/Object;

    check-cast v2, Ldq/b$f;

    invoke-direct {v1, v2}, Lcom/xiaomi/continuity/netbus/NetBusManager$a;-><init>(Lcom/xiaomi/continuity/netbus/j;)V

    iget-object p0, p0, LE5/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    const-string v2, "00070B2B"

    invoke-interface {p1, v0, v2, v1, p0}, Lcom/xiaomi/continuity/netbus/INetBusService;->unregisterDiscoveryListenerV2(Landroid/os/IBinder;Ljava/lang/String;Lcom/xiaomi/continuity/netbus/IDiscoveryListener;Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 3

    iget-object v0, p0, LE5/b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    iget-object v1, p0, LE5/b;->b:Ljava/lang/Object;

    check-cast v1, LK5/l;

    iget-object p0, p0, LE5/b;->c:Ljava/lang/Object;

    check-cast p0, Lkz/E;

    const-string v2, "emitter"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, LK5/l;->a:LK5/a;

    invoke-static {v2}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/b;->a(LK5/a;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->c:Ljava/io/File;

    invoke-static {v2}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/b;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->b:Ljava/io/File;

    iget-object v2, p0, Lkz/E;->g:Lkz/F;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->d:Lkz/F;

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->a(LK5/l;Lkz/E;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;

    const-string v0, "Response body is NULL"

    sget-object v1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$b;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a$b;

    invoke-direct {p0, v0, v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException$a;)V

    throw p0
    :try_end_0
    .catch Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/DownloadException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-interface {p1, p0}, Lio/reactivex/g;->onError(Ljava/lang/Throwable;)V

    :goto_1
    invoke-interface {p1}, Lio/reactivex/g;->onComplete()V

    return-void
.end method
