.class public final LBk/d;
.super LZq/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZq/j<",
        "Lzk/a;",
        ">;"
    }
.end annotation


# direct methods
.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.scanner.receiver.senderbarcodescanner"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v1, 0x10000020

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.xiaomi.scanner"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.xiaomi.scanner.module.code.app.BarCodeScannerReceiver"

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a()Lg7/a;
    .locals 0

    const-class p0, Lzk/b;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lzk/b;

    return-object p0
.end method

.method public final c()Lar/c;
    .locals 6

    new-instance v0, Lar/c;

    sget-object v1, Lar/a;->a:Lar/a;

    new-instance v2, Lar/f$b;

    sget v3, Lxk/a;->ic_vector_qr:I

    invoke-direct {v2, v3}, Lar/f$b;-><init>(I)V

    invoke-virtual {p0}, LZq/j;->b()Lar/f$b;

    move-result-object v3

    new-instance v4, Lar/b;

    sget p0, Lxk/b;->see_qrcode_detals:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4, p0, v5}, Lar/b;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Lar/c;-><init>(Lar/e;Lar/f;Lar/f$b;Lar/b;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;LZq/c;Lvv/a;Lvv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LZq/c;",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lvv/l<",
            "-",
            "Ljava/lang/String;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    sget-boolean p2, LPe/c;->m:Z

    if-eqz p2, :cond_0

    invoke-static {}, LSa/l;->c()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_0
    const-class p2, Lzk/b;

    invoke-static {p2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p2

    check-cast p2, Lzk/b;

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object p2

    invoke-interface {p2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzk/a;

    iget-object p2, p2, Lzk/a;->b:Ljava/lang/String;

    invoke-static {p2}, LNw/p;->J(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_6

    invoke-static {}, LSa/l;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    move-object p3, p4

    :goto_1
    if-nez p3, :cond_3

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    move-object p4, p3

    :cond_4
    :goto_2
    if-eqz p4, :cond_6

    invoke-static {p4}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p3

    new-instance p4, LBk/a;

    invoke-direct {p4, p0, p1, p2}, LBk/a;-><init>(LBk/d;Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, LBk/b;

    const/4 p1, 0x0

    invoke-direct {p0, p4, p1}, LBk/b;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LBk/c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LBk/c;-><init>(I)V

    new-instance p2, LA9/Y;

    invoke-direct {p2, p1}, LA9/Y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p0, p2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, LBk/d;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_3
    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    new-instance p1, Lzq/a;

    const-string p2, "attr_asd_detect_tip"

    const-string p3, "qrcode_detected"

    invoke-direct {p1, p3, p2}, Lzq/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void
.end method

.method public final e(Li7/A;)Lar/c;
    .locals 8

    check-cast p1, Lzk/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LBk/d;->c()Lar/c;

    move-result-object v1

    iget-object p0, p1, Lzk/a;->b:Ljava/lang/String;

    invoke-static {p0}, LNw/p;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v4, 0x0

    const/16 v7, 0xbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lar/c;->a(Lar/c;Lar/f$a;Lar/b;ZZLar/d;I)Lar/c;

    move-result-object p0

    return-object p0
.end method
