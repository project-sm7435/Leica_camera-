.class public Lcom/xiaomi/push/service/XMPushService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements LEu/E2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/XMPushService$o;,
        Lcom/xiaomi/push/service/XMPushService$B;,
        Lcom/xiaomi/push/service/XMPushService$F;,
        Lcom/xiaomi/push/service/XMPushService$y;,
        Lcom/xiaomi/push/service/XMPushService$H;,
        Lcom/xiaomi/push/service/XMPushService$t;,
        Lcom/xiaomi/push/service/XMPushService$C;,
        Lcom/xiaomi/push/service/XMPushService$E;,
        Lcom/xiaomi/push/service/XMPushService$u;,
        Lcom/xiaomi/push/service/XMPushService$s;,
        Lcom/xiaomi/push/service/XMPushService$G;,
        Lcom/xiaomi/push/service/XMPushService$D;,
        Lcom/xiaomi/push/service/XMPushService$q;,
        Lcom/xiaomi/push/service/XMPushService$p;,
        Lcom/xiaomi/push/service/XMPushService$r;,
        Lcom/xiaomi/push/service/XMPushService$w;,
        Lcom/xiaomi/push/service/XMPushService$A;,
        Lcom/xiaomi/push/service/XMPushService$x;,
        Lcom/xiaomi/push/service/XMPushService$z;,
        Lcom/xiaomi/push/service/XMPushService$v;
    }
.end annotation


# static fields
.field private static b:Z


# instance fields
.field private a:I

.field private a:J

.field private a:LEu/A2;

.field private a:LEu/C2;

.field private a:LEu/D2;

.field private a:LEu/F2;

.field private a:Landroid/database/ContentObserver;

.field a:Landroid/os/Messenger;

.field private a:Lcom/xiaomi/push/service/I;

.field private a:Lcom/xiaomi/push/service/W;

.field private a:Lcom/xiaomi/push/service/XMPushService$F;

.field private a:Lcom/xiaomi/push/service/XMPushService$H;

.field private a:Lcom/xiaomi/push/service/XMPushService$o;

.field private a:Lcom/xiaomi/push/service/XMPushService$t;

.field private a:Lcom/xiaomi/push/service/XMPushService$y;

.field private a:Lcom/xiaomi/push/service/p0;

.field private a:Lcom/xiaomi/push/service/y0;

.field protected a:Ljava/lang/Class;

.field private a:Ljava/lang/Object;

.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/service/XMPushService$B;",
            ">;"
        }
    .end annotation
.end field

.field private a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/xiaomi/push/service/t;",
            ">;"
        }
    .end annotation
.end field

.field private a:Z

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    const-class v0, Lcom/xiaomi/push/service/XMJobService;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/I;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$f;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$f;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/F2;

    return-void
.end method

.method private a(Ljava/lang/String;[BLjava/lang/String;)I
    .locals 6

    .line 575
    const-string v0, "TAG_UNREGISTER"

    const-string v1, "unregister verify failed, payload package doesn\'t match: "

    const-string v2, "unregister verify failed, request is empty: "

    const-string v3, "unregister verify failed, regSecret is empty: "

    const-string v4, "unregister verify failed, not encrypted: "

    const-string v5, "unregister verify failed, app not installed: "

    :try_start_0
    invoke-static {p0, p1}, LEu/N2;->h(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 576
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 577
    :cond_0
    new-instance p0, LEu/K3;

    invoke-direct {p0}, LEu/K3;-><init>()V

    .line 578
    invoke-static {p0, p2}, LEu/Z3;->b(LEu/a4;[B)V

    .line 579
    iget-boolean p2, p0, LEu/K3;->b:Z

    if-nez p2, :cond_1

    .line 580
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x2

    return p0

    .line 581
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 582
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    return p0

    .line 583
    :cond_2
    invoke-static {p3}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0}, LEu/K3;->e()[B

    move-result-object p0

    invoke-static {p2, p0}, LEu/r3;->f([B[B)[B

    move-result-object p0

    if-nez p0, :cond_3

    .line 584
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x4

    return p0

    .line 585
    :cond_3
    new-instance p2, LEu/W3;

    invoke-direct {p2}, LEu/W3;-><init>()V

    .line 586
    invoke-static {p2, p0}, LEu/Z3;->b(LEu/a4;[B)V

    .line 587
    iget-object p0, p2, LEu/W3;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 588
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, -0x3

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0

    .line 589
    :goto_0
    const-string p2, "unregister verify failed: "

    const-string p3, ", "

    .line 590
    invoke-static {p2, p1, p3}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 591
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x5

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)LEu/C2;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;LEu/C2;)LEu/C2;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)LEu/D2;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/D2;

    return-object p0
.end method

.method private a(LEu/R2;Ljava/lang/String;Ljava/lang/String;)LEu/R2;
    .locals 3

    .line 538
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    .line 539
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/service/P;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 541
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "open channel should be called first before sending a packet, pkg="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 542
    :cond_0
    iput-object p2, p1, LEu/R2;->e:Ljava/lang/String;

    .line 543
    iget-object p2, p1, LEu/R2;->d:Ljava/lang/String;

    .line 544
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p2, 0x0

    .line 545
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 546
    iput-object p2, p1, LEu/R2;->d:Ljava/lang/String;

    .line 547
    :cond_1
    iget-object v1, p1, LEu/R2;->c:Ljava/lang/String;

    .line 548
    invoke-virtual {v0, p2, v1}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v0

    .line 549
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result p0

    if-nez p0, :cond_2

    .line 550
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "drop a packet as the channel is not connected, chid="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_5

    .line 551
    iget-object p0, v0, Lcom/xiaomi/push/service/P$b;->m:Lcom/xiaomi/push/service/P$c;

    sget-object v1, Lcom/xiaomi/push/service/P$c;->c:Lcom/xiaomi/push/service/P$c;

    if-eq p0, v1, :cond_3

    goto :goto_0

    .line 552
    :cond_3
    iget-object p0, v0, Lcom/xiaomi/push/service/P$b;->j:Ljava/lang/String;

    invoke-static {p3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 553
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "invalid session. "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object p1

    .line 554
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "drop a packet as the channel is not opened, chid="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/I;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/I;

    return-object p0
.end method

.method private a(Ljava/lang/String;Landroid/content/Intent;)Lcom/xiaomi/push/service/P$b;
    .locals 3

    .line 603
    const-string v0, "ext_user_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 604
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object p1

    if-nez p1, :cond_0

    .line 605
    new-instance p1, Lcom/xiaomi/push/service/P$b;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/P$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 606
    :cond_0
    const-string v1, "ext_chid"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/xiaomi/push/service/P$b;->h:Ljava/lang/String;

    .line 607
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->b:Ljava/lang/String;

    .line 608
    const-string v0, "ext_token"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->c:Ljava/lang/String;

    .line 609
    const-string v0, "ext_pkg_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->a:Ljava/lang/String;

    .line 610
    const-string v0, "ext_client_attr"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->f:Ljava/lang/String;

    .line 611
    const-string v0, "ext_cloud_attr"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->g:Ljava/lang/String;

    .line 612
    const-string v0, "ext_kick"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/xiaomi/push/service/P$b;->e:Z

    .line 613
    const-string v0, "ext_security"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    .line 614
    const-string v0, "ext_session"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->j:Ljava/lang/String;

    .line 615
    const-string v0, "ext_auth_method"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->d:Ljava/lang/String;

    .line 616
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/p0;

    iput-object v0, p1, Lcom/xiaomi/push/service/P$b;->k:Lcom/xiaomi/push/service/p0;

    .line 617
    const-string v0, "ext_messenger"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Messenger;

    .line 618
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/P$b;->d(Landroid/os/Messenger;)V

    .line 619
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, p1, Lcom/xiaomi/push/service/P$b;->l:Landroid/content/Context;

    .line 620
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/P;->h(Lcom/xiaomi/push/service/P$b;)V

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/y0;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 1

    .line 42
    const-string p0, "ro.miui.region"

    invoke-static {p0}, LEu/k4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    const-string p0, "ro.product.locale.region"

    invoke-static {p0}, LEu/k4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private a(Landroid/content/BroadcastReceiver;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 628
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 629
    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Intent;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 67
    const-string v0, "digest"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/xiaomi/push/service/v0;->c()Lcom/xiaomi/push/service/x0;

    move-result-object v0

    .line 70
    invoke-interface {v0, p1}, Lcom/xiaomi/push/service/x0;->a(Ljava/lang/String;)V

    .line 71
    invoke-static {p0}, LEu/x0;->b(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 72
    sget-object p0, LEu/t0;->a:Ljava/util/List;

    return-void

    .line 73
    :cond_1
    sget-object p0, LEu/t0;->a:Ljava/util/List;

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "W-"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-static {p0}, LEu/x0;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/content/Intent;J)V
    .locals 14

    move-object v0, p1

    .line 81
    const-string v1, "uninstall "

    const-string v2, "dual space\'s app uninstalled "

    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v3

    .line 82
    const-string v4, "com.xiaomi.push.OPEN_CHANNEL"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_60

    const-string v4, "com.xiaomi.push.FORCE_RECONN"

    .line 83
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1a

    .line 84
    :cond_0
    const-string v4, "com.xiaomi.push.CLOSE_CHANNEL"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    .line 85
    const-string v1, "ext_pkg_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    const-string v2, "ext_chid"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 87
    const-string v2, "ext_user_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 88
    const-string v0, "Service called close channel chid = "

    const-string v2, " res = "

    .line 89
    invoke-static {v0, v8, v2}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 90
    invoke-static {v9}, Lcom/xiaomi/push/service/P$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 91
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    invoke-virtual {v3, v1}, Lcom/xiaomi/push/service/P;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 94
    invoke-direct {p0, v1, v6}, Lcom/xiaomi/push/service/XMPushService;->b(Ljava/lang/String;I)V

    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    invoke-direct {p0, v8, v6}, Lcom/xiaomi/push/service/XMPushService;->b(Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v12, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v7, p0

    .line 97
    invoke-virtual/range {v7 .. v12}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_3
    const-string v4, "com.xiaomi.push.SEND_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 99
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->b(Landroid/content/Intent;)V

    return-void

    .line 100
    :cond_4
    const-string v4, "com.xiaomi.push.BATCH_SEND_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 101
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->c(Landroid/content/Intent;)V

    return-void

    .line 102
    :cond_5
    const-string v4, "com.xiaomi.push.SEND_IQ"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 103
    const-string v1, "ext_pkg_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    const-string v2, "ext_session"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 105
    const-string v4, "ext_packet"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 106
    new-instance v4, LEu/P2;

    invoke-direct {v4, v0}, LEu/P2;-><init>(Landroid/os/Bundle;)V

    .line 107
    invoke-direct {p0, v4, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(LEu/R2;Ljava/lang/String;Ljava/lang/String;)LEu/R2;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 108
    iget-object v1, v0, LEu/R2;->d:Ljava/lang/String;

    .line 109
    iget-object v2, v0, LEu/R2;->c:Ljava/lang/String;

    .line 110
    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v1

    .line 111
    iget-object v1, v1, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, LEu/u2;->a(LEu/R2;Ljava/lang/String;)LEu/u2;

    move-result-object v0

    .line 112
    new-instance v1, Lcom/xiaomi/push/service/Z;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/Z;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/u2;)V

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 113
    :cond_6
    const-string v4, "com.xiaomi.push.SEND_PRES"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    .line 114
    const-string v1, "ext_pkg_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 115
    const-string v2, "ext_session"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 116
    const-string v4, "ext_packet"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    .line 117
    new-instance v4, LEu/T2;

    .line 118
    invoke-direct {v4, v0}, LEu/R2;-><init>(Landroid/os/Bundle;)V

    .line 119
    sget-object v5, LEu/T2$b;->a:LEu/T2$b;

    iput-object v5, v4, LEu/T2;->l:LEu/T2$b;

    .line 120
    iput-object v8, v4, LEu/T2;->m:Ljava/lang/String;

    const/high16 v5, -0x80000000

    .line 121
    iput v5, v4, LEu/T2;->n:I

    .line 122
    iput-object v8, v4, LEu/T2;->o:LEu/T2$a;

    .line 123
    const-string v5, "ext_pres_type"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 124
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LEu/T2$b;->valueOf(Ljava/lang/String;)LEu/T2$b;

    move-result-object v5

    iput-object v5, v4, LEu/T2;->l:LEu/T2$b;

    .line 125
    :cond_7
    const-string v5, "ext_pres_status"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 126
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LEu/T2;->m:Ljava/lang/String;

    .line 127
    :cond_8
    const-string v5, "ext_pres_prio"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 128
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, LEu/T2;->n:I

    .line 129
    :cond_9
    const-string v5, "ext_pres_mode"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 130
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LEu/T2$a;->valueOf(Ljava/lang/String;)LEu/T2$a;

    move-result-object v0

    iput-object v0, v4, LEu/T2;->o:LEu/T2$a;

    .line 131
    :cond_a
    invoke-direct {p0, v4, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(LEu/R2;Ljava/lang/String;Ljava/lang/String;)LEu/R2;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 132
    iget-object v1, v0, LEu/R2;->d:Ljava/lang/String;

    .line 133
    iget-object v2, v0, LEu/R2;->c:Ljava/lang/String;

    .line 134
    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v1

    .line 135
    iget-object v1, v1, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, LEu/u2;->a(LEu/R2;Ljava/lang/String;)LEu/u2;

    move-result-object v0

    .line 136
    new-instance v1, Lcom/xiaomi/push/service/Z;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/Z;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/u2;)V

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 137
    :cond_b
    const-string v4, "com.xiaomi.push.RESET_CONN"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_e

    .line 138
    const-string v1, "ext_chid"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 139
    const-string v2, "ext_user_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_66

    .line 140
    const-string v3, "request reset connection from chid = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LWr/c;->e(Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 142
    iget-object v2, v1, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    const-string v3, "ext_security"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, v1, Lcom/xiaomi/push/service/P$b;->m:Lcom/xiaomi/push/service/P$c;

    sget-object v1, Lcom/xiaomi/push/service/P$c;->c:Lcom/xiaomi/push/service/P$c;

    if-ne v0, v1, :cond_66

    .line 143
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()LEu/C2;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v10, 0x3a98

    sub-long/2addr v2, v10

    .line 145
    monitor-enter v1

    .line 146
    :try_start_0
    iget-wide v10, v1, LEu/C2;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v10, v2

    if-ltz v0, :cond_c

    goto :goto_1

    :cond_c
    move v5, v9

    :goto_1
    monitor-exit v1

    if-nez v5, :cond_66

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 147
    :cond_d
    :goto_2
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$E;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$E;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 148
    :cond_e
    const-string v4, "com.xiaomi.push.UPDATE_CHANNEL_INFO"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 149
    const-string p0, "ext_pkg_name"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 150
    invoke-virtual {v3, p0}, Lcom/xiaomi/push/service/P;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "open channel should be called first before update info, pkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 153
    :cond_f
    const-string p0, "ext_chid"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 154
    const-string v2, "ext_user_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 156
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 157
    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 158
    invoke-virtual {v3, p0}, Lcom/xiaomi/push/service/P;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_12

    .line 159
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 160
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/xiaomi/push/service/P$b;

    goto :goto_3

    .line 161
    :cond_11
    invoke-virtual {v3, p0, v2}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v8

    :cond_12
    :goto_3
    if-eqz v8, :cond_66

    .line 162
    const-string p0, "ext_client_attr"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 163
    const-string p0, "ext_client_attr"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v8, Lcom/xiaomi/push/service/P$b;->f:Ljava/lang/String;

    .line 164
    :cond_13
    const-string p0, "ext_cloud_attr"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_66

    .line 165
    const-string p0, "ext_cloud_attr"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v8, Lcom/xiaomi/push/service/P$b;->g:Ljava/lang/String;

    return-void

    .line 166
    :cond_14
    const-string v3, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_19

    .line 167
    :cond_15
    const-string v3, "com.xiaomi.mipush.REGISTER_APP"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/U;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/U;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget v1, LEu/A4;->a:I

    .line 170
    const-string v1, "mipush_payload"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    .line 171
    const-string v2, "mipush_app_package"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 172
    const-string v3, "mipush_env_chanage"

    invoke-virtual {p1, v3, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 173
    const-string v4, "mipush_env_type"

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 174
    invoke-static {p0}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v4

    .line 175
    iget-object v10, v4, Lcom/xiaomi/push/service/D0;->b:Ljava/util/ArrayList;

    .line 176
    monitor-enter v10

    .line 177
    :try_start_2
    iget-object v5, v4, Lcom/xiaomi/push/service/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 178
    iget-object v5, v4, Lcom/xiaomi/push/service/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 179
    iget-object v5, v4, Lcom/xiaomi/push/service/D0;->b:Ljava/util/ArrayList;

    invoke-static {v5}, LEu/r3;->d(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    .line 180
    iget-object v4, v4, Lcom/xiaomi/push/service/D0;->a:Landroid/content/Context;

    const-string v6, "mipush_app_info"

    invoke-virtual {v4, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 181
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "unregistered_pkg_names"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 182
    :cond_16
    :goto_4
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_17

    .line 183
    const-string v3, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 184
    new-instance v3, Lcom/xiaomi/push/service/XMPushService$h;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/xiaomi/push/service/XMPushService$h;-><init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/String;[B)V

    invoke-direct {p0, v3}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 185
    :cond_17
    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a([BLjava/lang/String;)V

    return-void

    .line 186
    :goto_5
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 187
    :cond_18
    const-string v3, "com.xiaomi.mipush.SEND_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    const-string v3, "com.xiaomi.mipush.UNREGISTER_APP"

    .line 188
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_17

    .line 189
    :cond_19
    const-string v3, "com.xiaomi.xmsf.push.UNINSTALL"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_20

    .line 190
    const-string v3, "uninstall_pkg_name"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_66

    .line 191
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1b

    .line 192
    :cond_1a
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 193
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1b

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 194
    invoke-static {p0, v0}, LEu/R3;->d(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :cond_1b
    move v5, v9

    .line 196
    :catch_0
    :goto_6
    const-string v0, "com.xiaomi.channel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 197
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/service/P;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v5, :cond_1c

    .line 198
    const-string v0, "1"

    invoke-direct {p0, v0, v9}, Lcom/xiaomi/push/service/XMPushService;->b(Ljava/lang/String;I)V

    .line 199
    const-string p0, "close the miliao channel as the app is uninstalled."

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 200
    :cond_1c
    const-string v0, "pref_registered_pkg_names"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 201
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    if-eqz v5, :cond_1f

    .line 203
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 204
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 205
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 206
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    const-string v0, "pkg or listener is null when unregister push"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 208
    const-string v0, "pref_notify_type"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 209
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 210
    const-string v0, "pref_notify_type"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 211
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 212
    :cond_1d
    invoke-static {p0, v3, v4, v4}, Lcom/xiaomi/push/service/p;->p(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;II)V

    .line 213
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/xiaomi/push/service/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 214
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 215
    const-string v0, "pkg is null when handle app unregister"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 216
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    .line 217
    :try_start_5
    invoke-static {v3, v2}, Lcom/xiaomi/push/service/o;->b(Ljava/lang/String;Ljava/lang/String;)LEu/K3;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg sent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_5
    .catch LEu/K2; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fail to send Message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LEu/K2;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->t(Ljava/lang/String;)V

    const/16 v1, 0xa

    .line 220
    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 221
    :cond_1f
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    const-string p0, "pkg or listener is null when package uninstall"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    goto/16 :goto_1b

    .line 223
    :cond_20
    const-string v1, "com.xiaomi.xmsf.action.PACKAGE_REPLACED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 224
    const-string p0, "pkg_name"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_66

    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_1b

    .line 226
    :cond_21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    const-string p0, "pkg or listener is null when package update"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 228
    :cond_22
    const-string v1, "com.xiaomi.xmsf.push.PACKAGE_ADD"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 229
    const-string p0, "pkg_name"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_66

    .line 230
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_1b

    .line 231
    :cond_23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    const-string p0, "pkg or listener is null when package install"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 233
    :cond_24
    const-string v1, "com.xiaomi.xmsf.push.PACKAGE_DATA_CLEARED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 234
    const-string v1, "data_cleared_pkg_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_1b

    .line 236
    :cond_25
    :try_start_6
    const-string v0, "pref_registered_pkg_names"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_26

    .line 237
    :try_start_7
    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v8

    .line 238
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Fail to get sp or appId : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 239
    :cond_26
    :goto_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 240
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 241
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 242
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 243
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    const-string v0, "pkg or listener is null when unregister push"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 245
    const-string v0, "pref_notify_type"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 246
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 247
    const-string v0, "pref_notify_type"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 248
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 249
    :cond_27
    invoke-static {p0, v1, v4, v4}, Lcom/xiaomi/push/service/p;->p(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;II)V

    .line 250
    new-instance v0, LEu/N3;

    invoke-direct {v0}, LEu/N3;-><init>()V

    .line 251
    iput-object v8, v0, LEu/N3;->d:Ljava/lang/String;

    .line 252
    const-string v2, "app_data_cleared"

    iput-object v2, v0, LEu/N3;->e:Ljava/lang/String;

    .line 253
    invoke-static {}, Lze/b;->b()Ljava/lang/String;

    move-result-object v2

    .line 254
    iput-object v2, v0, LEu/N3;->c:Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v9}, LEu/N3;->r(Z)V

    .line 256
    sget-object v2, LEu/m3;->j:LEu/m3;

    .line 257
    invoke-static {v1, v8, v0, v2, v5}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object v0

    .line 258
    invoke-static {v0}, LEu/Z3;->c(LEu/a4;)[B

    move-result-object v0

    .line 259
    invoke-virtual {p0, v1, v0, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 260
    :cond_28
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_66

    .line 262
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_29

    .line 263
    const-string p0, "pkg is null when handle app unregister"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    .line 264
    :cond_29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    const-string p0, "pkg or listener is null when package data clear"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    goto/16 :goto_1b

    .line 266
    :cond_2a
    const-string v1, "com.xiaomi.mipush.CLEAR_NOTIFICATION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 267
    const-string v1, "ext_pkg_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 268
    const-string v2, "ext_notify_id"

    const/4 v3, -0x2

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 269
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    if-lt v2, v4, :cond_2b

    .line 270
    const-string v3, "ext_clicked_button"

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 271
    invoke-static {p0, v1, v2, v0}, Lcom/xiaomi/push/service/p;->p(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;II)V

    return-void

    .line 272
    :cond_2b
    const-string v2, "ext_notify_title"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 273
    const-string v3, "ext_notify_description"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto/16 :goto_1b

    .line 275
    :cond_2c
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/C;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/C;

    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/xiaomi/push/service/C;->s()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 277
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto/16 :goto_b

    .line 278
    :cond_2d
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 279
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/notification/StatusBarNotification;

    .line 280
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    if-nez v6, :cond_2f

    goto :goto_a

    .line 281
    :cond_2f
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e

    .line 282
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v8

    .line 283
    invoke-static {v6}, Lcom/xiaomi/push/service/D;->e(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v9

    .line 284
    invoke-static {v6}, Lcom/xiaomi/push/service/D;->l(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v6

    .line 285
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2e

    .line 286
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_30

    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2e

    :cond_30
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2e

    .line 287
    :cond_31
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 288
    invoke-virtual {v1, v8}, Lcom/xiaomi/push/service/C;->i(I)V

    goto :goto_a

    .line 289
    :cond_32
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_66

    .line 290
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v0, v0

    .line 291
    invoke-static {p0, v0, v1}, Lcom/xiaomi/push/service/e0;->c(Lcom/xiaomi/push/service/XMPushService;J)V

    :cond_33
    :goto_b
    return-void

    .line 292
    :cond_34
    const-string v1, "com.xiaomi.mipush.CLEAR_HEADSUPNOTIFICATION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 293
    const-string v1, "ext_pkg_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    .line 295
    invoke-static {p0}, LEu/k4;->h(Landroid/content/Context;)Z

    return-void

    .line 296
    :cond_35
    const-string v1, "com.xiaomi.mipush.SET_NOTIFICATION_TYPE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    .line 297
    const-string v1, "ext_pkg_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 298
    const-string v2, "sig"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 299
    const-string v3, "ext_notify_type"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 300
    const-string v3, "ext_notify_type"

    invoke-virtual {p1, v3, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LEu/L;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v5, v9

    goto :goto_c

    .line 302
    :cond_36
    invoke-static {v1}, LEu/L;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v0, v9

    .line 303
    :goto_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_39

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_d

    :cond_37
    if-eqz v5, :cond_38

    .line 304
    const-string v0, "pref_notify_type"

    invoke-virtual {p0, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 305
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 306
    :cond_38
    const-string v2, "pref_notify_type"

    invoke-virtual {p0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 307
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 308
    :cond_39
    :goto_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "invalid notification for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    return-void

    .line 309
    :cond_3a
    const-string v1, "com.xiaomi.mipush.DISABLE_PUSH"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 310
    const-string v1, "mipush_app_package"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3c

    .line 312
    invoke-static {p0}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v1

    .line 313
    iget-object v2, v1, Lcom/xiaomi/push/service/D0;->c:Ljava/util/ArrayList;

    .line 314
    monitor-enter v2

    .line 315
    :try_start_8
    iget-object v3, v1, Lcom/xiaomi/push/service/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    .line 316
    iget-object v3, v1, Lcom/xiaomi/push/service/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    iget-object v0, v1, Lcom/xiaomi/push/service/D0;->c:Ljava/util/ArrayList;

    invoke-static {v0}, LEu/r3;->d(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    .line 318
    iget-object v1, v1, Lcom/xiaomi/push/service/D0;->a:Landroid/content/Context;

    const-string v3, "mipush_app_info"

    invoke-virtual {v1, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 319
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "disable_push_pkg_names"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_f

    .line 320
    :cond_3b
    :goto_e
    monitor-exit v2

    goto :goto_10

    :goto_f
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    .line 321
    :cond_3c
    :goto_10
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    const/16 v0, 0x13

    .line 322
    invoke-virtual {p0, v0, v8}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 323
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    .line 324
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    .line 325
    :cond_3d
    const-string v1, "com.xiaomi.mipush.DISABLE_PUSH_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string v1, "com.xiaomi.mipush.ENABLE_PUSH_MESSAGE"

    .line 326
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto/16 :goto_16

    .line 327
    :cond_3e
    const-string v1, "com.xiaomi.mipush.SEND_TINYDATA"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 328
    const-string v1, "mipush_app_package"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 329
    const-string v2, "mipush_payload"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    .line 330
    new-instance v2, LEu/t3;

    invoke-direct {v2}, LEu/t3;-><init>()V

    .line 331
    :try_start_9
    invoke-static {v2, v0}, LEu/Z3;->b(LEu/a4;[B)V

    .line 332
    invoke-static {p0}, LEu/k3;->a(Landroid/content/Context;)LEu/k3;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, LEu/k3;->b(LEu/t3;Ljava/lang/String;)V
    :try_end_9
    .catch LEu/d4; {:try_start_9 .. :try_end_9} :catch_2

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 333
    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    .line 334
    :cond_3f
    const-string v1, "com.xiaomi.push.timer"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 335
    const-string v1, "[Alarm] Service called on timer"

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    .line 336
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 337
    invoke-static {}, LEu/a2;->e()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 338
    const-string v0, "enter falldown mode, stop alarm"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 339
    invoke-static {}, LEu/a2;->b()V

    goto :goto_12

    .line 340
    :cond_40
    const-string v1, "speaker_reset_ping_timing"

    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 341
    invoke-static {v5}, LEu/a2;->d(Z)V

    goto :goto_11

    .line 342
    :cond_41
    invoke-static {v9}, LEu/a2;->d(Z)V

    .line 343
    :goto_11
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 344
    invoke-direct {p0, v9}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 345
    :cond_42
    :goto_12
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    if-eqz p0, :cond_66

    .line 346
    sget v0, Lcom/xiaomi/push/service/XMPushService$o;->b:I

    .line 347
    const-string v1, "[Alarm] notify lock. "

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_43

    .line 348
    const-string p0, "[Alarm] Cannot perform lock.notifyAll in the UI thread!"

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    goto/16 :goto_1b

    .line 349
    :cond_43
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$o;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 350
    :try_start_a
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService$o;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 351
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    .line 352
    :goto_13
    monitor-exit v2

    goto/16 :goto_1b

    :goto_14
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0

    .line 353
    :cond_44
    const-string v1, "com.xiaomi.push.check_alive"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 354
    const-string v0, "Service called on check alive."

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 355
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 356
    invoke-direct {p0, v9}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    return-void

    .line 357
    :cond_45
    const-string v1, "com.xiaomi.mipush.thirdparty"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "on thirdpart push :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "com.xiaomi.mipush.thirdparty_DESC"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    .line 359
    const-string v1, "com.xiaomi.mipush.thirdparty_LEVEL"

    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0}, LEu/a2;->c(Lcom/xiaomi/push/service/XMPushService;I)V

    return-void

    .line 360
    :cond_46
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 361
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->e()V

    return-void

    .line 362
    :cond_47
    const-string v1, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 363
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Intent;)V

    return-void

    .line 364
    :cond_48
    const-string v1, "com.xiaomi.xmsf.USE_INTELLIGENT_HB"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    .line 365
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_66

    .line 366
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "effectivePeriod"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_66

    const v1, 0x93a80

    if-gt v0, v1, :cond_66

    .line 367
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object p0

    .line 368
    invoke-virtual {p0}, Lcom/xiaomi/push/service/v0;->c()Lcom/xiaomi/push/service/x0;

    move-result-object p0

    .line 369
    invoke-interface {p0, v0}, Lcom/xiaomi/push/service/x0;->a(I)V

    return-void

    .line 370
    :cond_49
    const-string v1, "action_cr_config"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_4a

    .line 371
    const-string v1, "action_cr_event_switch"

    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 372
    const-string v4, "action_cr_event_frequency"

    const-wide/32 v10, 0x15180

    invoke-virtual {p1, v4, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    .line 373
    const-string v4, "action_cr_perf_switch"

    invoke-virtual {p1, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 374
    const-string v6, "action_cr_perf_frequency"

    invoke-virtual {p1, v6, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    .line 375
    const-string v6, "action_cr_event_en"

    invoke-virtual {p1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    .line 376
    const-string v6, "action_cr_max_file_size"

    const-wide/32 v10, 0x100000

    invoke-virtual {p1, v6, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    .line 377
    invoke-static {}, LXr/a;->a()LXr/a$a;

    move-result-object v0

    .line 378
    iput v1, v0, LXr/a$a;->b:I

    .line 379
    iput-wide v12, v0, LXr/a$a;->f:J

    .line 380
    iput v4, v0, LXr/a$a;->c:I

    .line 381
    iput-wide v8, v0, LXr/a$a;->g:J

    .line 382
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LEu/W;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 383
    iput-object v1, v0, LXr/a$a;->d:Ljava/lang/String;

    .line 384
    iput v5, v0, LXr/a$a;->a:I

    .line 385
    iput-wide v10, v0, LXr/a$a;->e:J

    .line 386
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LXr/a$a;->a(Landroid/content/Context;)LXr/a;

    move-result-object v0

    .line 387
    const-string v1, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    cmp-long v1, v12, v2

    if-lez v1, :cond_66

    cmp-long v1, v8, v2

    if-lez v1, :cond_66

    cmp-long v1, v10, v2

    if-lez v1, :cond_66

    .line 388
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 389
    new-instance v1, LEu/o1;

    invoke-direct {v1, p0}, LEu/o1;-><init>(Landroid/content/Context;)V

    new-instance v2, LEu/p1;

    invoke-direct {v2, p0}, LEu/p1;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0, v1, v2}, LNz/c;->d(Landroid/content/Context;LXr/a;LEu/o1;LEu/p1;)V

    return-void

    .line 390
    :cond_4a
    const-string v1, "com.xiaomi.push.HANDLE_FCM_MSG"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 391
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 392
    const-string v1, "ext_fcm_container_buffer"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 393
    const-string v2, "mipush_app_package"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 394
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_66

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_66

    .line 395
    :try_start_c
    const-string v2, "mipush_apps_scrt"

    invoke-virtual {p0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 396
    invoke-interface {v2, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 397
    invoke-static {v1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    .line 398
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 399
    const-string v0, "secret is empty, return null"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_15

    .line 400
    :cond_4b
    invoke-static {v0}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 401
    :try_start_d
    invoke-static {v0, v1}, LEu/r3;->f([B[B)[B

    move-result-object v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_15

    :catch_4
    move-exception v0

    .line 402
    :try_start_e
    const-string v1, "dencryption error. "

    invoke-static {v1, v0}, LWr/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    if-eqz v8, :cond_4c

    .line 403
    invoke-static {v8}, Lcom/xiaomi/push/service/f;->b([B)LEu/K3;

    move-result-object v0

    .line 404
    invoke-static {p0, v0, v8}, Lcom/xiaomi/push/service/p;->i(Landroid/content/Context;LEu/K3;[B)Lcom/xiaomi/push/service/p$d;

    goto/16 :goto_1b

    .line 405
    :cond_4c
    const-string p0, "notify fcm notification error \uff1adencrypt failed"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto/16 :goto_1b

    :catchall_6
    move-exception v0

    move-object p0, v0

    .line 406
    const-string v0, "notify fcm notification error "

    invoke-static {v0, p0}, LWr/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    .line 407
    :cond_4d
    const-string v1, "com.xiaomi.push.APP_NOTIFY_MSG"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 408
    const-string p0, "ext_downward_pkt_id"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 409
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_66

    .line 410
    sget-object v1, Lcom/xiaomi/push/service/X$b;->a:Lcom/xiaomi/push/service/X;

    .line 411
    const-string v4, "ext_app_receive_time"

    invoke-virtual {p1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 412
    iget-object v0, v1, Lcom/xiaomi/push/service/X;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 413
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/service/X$c;

    if-eqz v0, :cond_66

    .line 414
    iput-wide v2, v0, Lcom/xiaomi/push/service/X$c;->d:J

    .line 415
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/X;->a(Ljava/lang/String;Lcom/xiaomi/push/service/X$c;)V

    return-void

    .line 416
    :cond_4e
    const-string v1, "com.xiaomi.push.SDK_START_ACTIVITY_EVENT_MSG"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 417
    const-string p0, "mipush_app_package"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    const-string p0, "mipush_payload"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 419
    const-string p0, "handle send msg wrong"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 420
    :cond_4f
    const-string v1, "com.xiaomi.push.TRIGGER_PING"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 421
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$C;

    invoke-direct {v0, p0, v9}, Lcom/xiaomi/push/service/XMPushService$C;-><init>(Lcom/xiaomi/push/service/XMPushService;Z)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 422
    :cond_50
    const-string v1, "com.xiaomi.push.SDK_LBS_PUSH_EVENT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 423
    const-string p0, "mipush_app_package"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    const-string p0, "mipush_payload"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 425
    const-string p0, "listener|pkg|payload is null when handling LBS Push event"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 426
    :cond_51
    const-string v1, "com.xiaomi.push.SUB_GROUP_RESULT_REPORT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    .line 427
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/push/service/XMPushService;->d(Landroid/content/Intent;)V

    return-void

    .line 428
    :cond_52
    :goto_16
    const-string v1, "mipush_app_package"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 429
    const-string v1, "mipush_payload"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v6

    .line 430
    const-string v1, "mipush_app_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 431
    const-string v1, "mipush_app_token"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 432
    const-string v1, "com.xiaomi.mipush.DISABLE_PUSH_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 433
    invoke-static {p0}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/D0;->c(Ljava/lang/String;)V

    .line 434
    :cond_53
    const-string v1, "com.xiaomi.mipush.ENABLE_PUSH_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 435
    invoke-static {p0}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/D0;->d(Ljava/lang/String;)V

    .line 436
    invoke-static {p0}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/D0;->e(Ljava/lang/String;)V

    :cond_54
    if-nez v6, :cond_55

    const v0, 0x42c1d83

    .line 437
    const-string v1, "null payload"

    invoke-static {p0, v3, v6, v0, v1}, Lcom/xiaomi/push/service/G0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    return-void

    .line 438
    :cond_55
    sget-object v1, Lcom/xiaomi/push/service/Q$a;->a:Lcom/xiaomi/push/service/Q$a;

    invoke-static {v3, v6, v1}, Lcom/xiaomi/push/service/G0;->d(Ljava/lang/String;[BLcom/xiaomi/push/service/Q$a;)V

    .line 439
    new-instance v1, Lcom/xiaomi/push/service/E0;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/E0;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move-object v2, v1

    invoke-virtual {p0, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 440
    const-string v2, "com.xiaomi.mipush.ENABLE_PUSH_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 441
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    if-nez v0, :cond_56

    .line 442
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$t;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$t;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    .line 443
    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 444
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    .line 445
    invoke-static/range {v1 .. v6}, LEu/s4;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 446
    :cond_56
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    if-nez v0, :cond_66

    .line 447
    invoke-static {p0}, LEu/x;->b(Landroid/content/Context;)LEu/v;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    return-void

    .line 448
    :cond_57
    :goto_17
    const-string v2, "mipush_app_package"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 449
    const-string v3, "mipush_payload"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    .line 450
    const-string v4, "com.xiaomi.mipush.MESSAGE_CACHE"

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 451
    const-string v7, "mipush_message_cache_collection"

    sget-object v8, Lcom/xiaomi/push/service/Q$a;->a:Lcom/xiaomi/push/service/Q$a;

    invoke-virtual {p1, v7, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 452
    invoke-static {v2, v3}, Lcom/xiaomi/push/service/r0;->b(Ljava/lang/String;[B)Z

    move-result v10

    if-eqz v10, :cond_58

    .line 453
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "duplicate msg from: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 454
    :cond_58
    const-string v10, "com.xiaomi.mipush.UNREGISTER_APP"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5b

    .line 455
    invoke-static {p0, v2}, Lcom/xiaomi/push/service/t0;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 456
    invoke-static {p0}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object v10

    const/16 v11, 0xf6

    .line 457
    invoke-virtual {v10, v11, v9}, Lcom/xiaomi/push/service/G;->n(IZ)Z

    move-result v9

    .line 458
    invoke-direct {p0, v2, v3, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BLjava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_59

    .line 459
    invoke-direct {p0, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;I)V

    :cond_59
    if-eq v0, v5, :cond_5a

    if-eq v0, v6, :cond_5a

    if-nez v9, :cond_5c

    .line 460
    :cond_5a
    invoke-static {p0}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/service/D0;->b(Ljava/lang/String;)V

    .line 461
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 462
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 463
    const-string v0, "pkg is null when handle app unregister"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_18

    .line 464
    :cond_5b
    const-string v6, "com.xiaomi.mipush.SEND_MESSAGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 465
    const-string v0, "handle send msg wrong"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_5c
    :goto_18
    if-ne v7, v5, :cond_5d

    .line 466
    sget-object v8, Lcom/xiaomi/push/service/Q$a;->b:Lcom/xiaomi/push/service/Q$a;

    .line 467
    :cond_5d
    invoke-virtual {p0, v2, v3, v4, v8}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZLcom/xiaomi/push/service/Q$a;)V

    return-void

    .line 468
    :cond_5e
    :goto_19
    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 469
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result v0

    if-nez v0, :cond_66

    .line 470
    const-string v0, "exit falldown mode, activate alarm."

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 471
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    .line 472
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    move-result v0

    if-nez v0, :cond_66

    .line 473
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    return-void

    .line 474
    :cond_5f
    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 475
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result p0

    if-eqz p0, :cond_66

    .line 476
    invoke-static {}, LEu/a2;->e()Z

    move-result p0

    if-eqz p0, :cond_66

    .line 477
    const-string p0, "enter falldown mode, stop alarm."

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    .line 478
    invoke-static {}, LEu/a2;->b()V

    return-void

    .line 479
    :cond_60
    :goto_1a
    const-string v2, "ext_chid"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 480
    const-string v3, "ext_security"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 481
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_61

    .line 482
    const-string p0, "security is empty. ignore."

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 483
    :cond_61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_68

    .line 484
    invoke-direct {p0, v2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v3

    .line 485
    invoke-direct {p0, v2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Landroid/content/Intent;)Lcom/xiaomi/push/service/P$b;

    move-result-object v2

    .line 486
    invoke-static {}, LEu/x;->l()Z

    move-result v0

    if-nez v0, :cond_62

    .line 487
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/p0;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/service/p0;->b(Landroid/content/Context;Lcom/xiaomi/push/service/P$b;ZILjava/lang/String;)V

    return-void

    .line 488
    :cond_62
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 489
    iget-object v0, v2, Lcom/xiaomi/push/service/P$b;->m:Lcom/xiaomi/push/service/P$c;

    sget-object v4, Lcom/xiaomi/push/service/P$c;->a:Lcom/xiaomi/push/service/P$c;

    if-ne v0, v4, :cond_63

    .line 490
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$p;

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/push/service/XMPushService$p;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/P$b;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    :cond_63
    if-eqz v3, :cond_64

    .line 491
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$D;

    invoke-direct {v0, p0, v2}, Lcom/xiaomi/push/service/XMPushService$D;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/P$b;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 492
    :cond_64
    sget-object v3, Lcom/xiaomi/push/service/P$c;->b:Lcom/xiaomi/push/service/P$c;

    if-ne v0, v3, :cond_65

    .line 493
    const-string p0, "the client is binding. %1$s %2$s."

    iget-object v0, v2, Lcom/xiaomi/push/service/P$b;->h:Ljava/lang/String;

    iget-object v1, v2, Lcom/xiaomi/push/service/P$b;->b:Ljava/lang/String;

    .line 494
    invoke-static {v1}, Lcom/xiaomi/push/service/P$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 495
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 496
    :cond_65
    sget-object v3, Lcom/xiaomi/push/service/P$c;->c:Lcom/xiaomi/push/service/P$c;

    if-ne v0, v3, :cond_66

    .line 497
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/p0;

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/service/p0;->b(Landroid/content/Context;Lcom/xiaomi/push/service/P$b;ZILjava/lang/String;)V

    :cond_66
    :goto_1b
    return-void

    .line 498
    :cond_67
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    return-void

    .line 499
    :cond_68
    const-string p0, "channel id is empty, do nothing!"

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;J)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Intent;J)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 3

    .line 45
    const-string v0, "resolver.msg.xiaomi.net"

    const-string v1, "China"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 46
    const-string p0, "cn.app.chat.xiaomi.net"

    invoke-static {p0, p0}, LEu/g0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :try_start_0
    const-string v1, "MTExLjEzLjE0MS4yMTE6NDQz"

    .line 48
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 49
    invoke-static {p0, v2}, LEu/g0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v1, "MzkuMTU2LjgxLjE3Mjo0NDM="

    .line 51
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 52
    invoke-static {p0, v2}, LEu/g0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string v1, "MTExLjIwMi4xLjI1MDo0NDM="

    .line 54
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 55
    invoke-static {p0, v2}, LEu/g0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v1, "MTIzLjEyNS4xMDIuMjEzOjQ0Mw=="

    .line 57
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 58
    invoke-static {p0, v2}, LEu/g0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string p0, "MTExLjEzLjE0Mi4xNTM6NDQz"

    .line 60
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 61
    invoke-static {v0, v1}, LEu/g0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string p0, "MTExLjIwMi4xLjI1Mjo0NDM="

    .line 63
    new-instance v1, Ljava/lang/String;

    invoke-static {p0}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 64
    invoke-static {v0, v1}, LEu/g0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add host fail, error message:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    .line 596
    :try_start_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 597
    const-string v0, "package"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    const-string p1, "verify_result"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    const-string p1, "uuid"

    .line 600
    sget-object p2, LEu/w4;->a:Landroid/content/Context;

    .line 601
    invoke-static {p2}, Lcom/xiaomi/push/service/C0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 602
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "reportUnregisterVerifyEvent error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TAG_UNREGISTER"

    invoke-static {p1, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eq p1, v0, :cond_2

    const/16 p1, 0x64

    :goto_0
    if-lez p1, :cond_1

    .line 2
    invoke-static {}, LEu/x;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "network connectivity ok. count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x64

    .line 4
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    .line 5
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "can\'t do this on ui thread"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->g()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Context;)Z
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/service/XMPushService;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    return p1
.end method

.method private a(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 6

    .line 555
    const-string p0, "ext_user_id"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 556
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 557
    const-string v1, "ext_session"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 558
    const-string v2, "ext_security"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 559
    iget-object v2, p0, Lcom/xiaomi/push/service/P$b;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/push/service/P$b;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "session changed. old session="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/P$b;->j:Ljava/lang/String;

    const-string v4, ", new session="

    const-string v5, " chid = "

    .line 561
    invoke-static {v0, v2, v4, v1, v5}, LN/f;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    move v0, v3

    .line 563
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 564
    const-string p0, "security changed. chid = "

    const-string v0, " sechash = "

    .line 565
    invoke-static {p0, p1, v0}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 566
    invoke-static {p2}, LEu/L;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return v3

    :cond_1
    return v0
.end method

.method private a()[I
    .locals 5

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object p0

    .line 18
    const-string v0, ""

    .line 19
    iget-object v1, p0, Lcom/xiaomi/push/service/G;->a:Landroid/content/SharedPreferences;

    .line 20
    iget-object p0, p0, Lcom/xiaomi/push/service/G;->b:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const/16 v3, 0x61

    :try_start_0
    invoke-static {v3}, Lcom/xiaomi/push/service/G;->d(I)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 22
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 24
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 25
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "97 oc string error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p0, v1}, LEu/f0;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V

    .line 27
    :cond_1
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 28
    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 29
    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 30
    new-array v0, v1, [I

    const/4 v1, 0x0

    .line 31
    :try_start_1
    aget-object v3, p0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v1

    const/4 v3, 0x1

    .line 32
    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aput p0, v0, v3

    .line 33
    aget v1, v0, v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-ltz v1, :cond_2

    const/16 v3, 0x17

    if-gt v1, v3, :cond_2

    if-ltz p0, :cond_2

    if-gt p0, v3, :cond_2

    if-eq v1, p0, :cond_2

    return-object v0

    :catch_1
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parse falldown time range failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method private b()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_5

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v3, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 5
    invoke-static {p0}, Lcom/xiaomi/push/service/U;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/U;

    move-result-object v3

    const/4 v5, 0x0

    .line 6
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/push/service/U;->a()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    .line 8
    :cond_1
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Ljava/lang/String;

    move-result-object v5

    .line 10
    :cond_2
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v6, 0x1e

    if-ge v4, v6, :cond_3

    const-wide/16 v6, 0x2710

    .line 11
    :try_start_1
    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V

    goto :goto_2

    :catchall_0
    move-exception v6

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x7530

    .line 12
    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 13
    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_4
    const-string p0, "CN"

    .line 15
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wait coutrycode :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    return-object p0

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "can\'t do this on ui thread"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(Landroid/content/Intent;)V
    .locals 10

    .line 27
    const-string v0, "ext_pkg_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "ext_session"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "ext_packet"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 30
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v3

    if-eqz v2, :cond_1

    .line 31
    new-instance p1, LEu/Q2;

    invoke-direct {p1, v2}, LEu/Q2;-><init>(Landroid/os/Bundle;)V

    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(LEu/R2;Ljava/lang/String;Ljava/lang/String;)LEu/R2;

    move-result-object p1

    check-cast p1, LEu/Q2;

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 33
    :cond_0
    iget-object v0, p1, LEu/R2;->d:Ljava/lang/String;

    .line 34
    iget-object v1, p1, LEu/R2;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    invoke-static {p1, v0}, LEu/u2;->a(LEu/R2;Ljava/lang/String;)LEu/u2;

    move-result-object p1

    goto/16 :goto_1

    .line 37
    :cond_1
    const-string v0, "ext_raw_packet"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 38
    :try_start_0
    const-string v2, "ext_user_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v4, 0x0

    .line 39
    :goto_0
    const-string v2, "ext_user_server"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 40
    const-string v6, "ext_user_res"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 41
    const-string v7, "ext_chid"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 43
    new-instance v8, LEu/u2;

    invoke-direct {v8}, LEu/u2;-><init>()V

    .line 44
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, LEu/u2;->d(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    :catch_1
    const-string v9, "SECMSG"

    invoke-virtual {v8, v9, v1}, LEu/u2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "xiaomi.com"

    :cond_2
    invoke-virtual {v8, v4, v5, v2, v6}, LEu/u2;->e(JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string v1, "ext_pkt_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LEu/u2;->f(Ljava/lang/String;)V

    .line 48
    iget-object v2, v3, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, LEu/u2;->h([BLjava/lang/String;)V

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "send a message: chid="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", packetId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    .line 52
    new-instance v0, Lcom/xiaomi/push/service/Z;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/Z;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/u2;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->c()V

    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 8

    .line 53
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/P;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/xiaomi/push/service/P$b;

    if-eqz v4, :cond_0

    .line 56
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$G;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/push/service/XMPushService$G;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/P$b;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_1

    :cond_0
    move-object v3, p0

    move v5, p2

    :goto_1
    move-object p0, v3

    move p2, v5

    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/P;->i(Ljava/lang/String;)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    .line 21
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    return-void

    .line 23
    :cond_0
    invoke-static {}, LEu/x;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$C;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/push/service/XMPushService$C;-><init>(Lcom/xiaomi/push/service/XMPushService;Z)V

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 25
    :cond_1
    new-instance p1, Lcom/xiaomi/push/service/XMPushService$u;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/push/service/XMPushService$u;-><init>(Lcom/xiaomi/push/service/XMPushService;I)V

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 26
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    move-result p0

    return p0
.end method

.method private c()V
    .locals 12

    .line 3
    invoke-static {}, LEu/g0;->b()LEu/g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "Old host fallbacks file "

    const-string v1, "Delete old host fallbacks file "

    .line 5
    sget-object v2, LEu/g0;->k:Ljava/lang/String;

    const-string v3, "com.xiaomi.xmsf"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    sget-object v2, LEu/g0;->k:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LEu/g0;->k:Ljava/lang/String;

    const-string v5, ":pushservice"

    .line 8
    invoke-static {v2, v4, v5}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_0
    :try_start_0
    new-instance v4, Ljava/io/File;

    sget-object v5, LEu/g0;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    const-string v0, " successful."

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    const-string v0, " failed."

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 14
    :goto_2
    const-string v4, " error: "

    .line 15
    invoke-static {v1, v2, v4}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 16
    invoke-static {v0, v1}, LEu/f0;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)V

    .line 17
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    .line 18
    iput-object v1, v0, Lcom/xiaomi/push/service/v0;->c:LEu/C2;

    .line 19
    const-string v0, "persist.sys.mipush.utag"

    const-string v1, ""

    invoke-static {v0, v1}, LA9/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/C0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/B0;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, v0, Lcom/xiaomi/push/service/B0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/push/service/B0;->b(Ljava/lang/String;)V

    .line 23
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/k0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/xiaomi/push/service/k0;->b()Ljava/lang/String;

    move-result-object v2

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "region of cache is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "XMPushService"

    invoke-static {v5, v4}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 27
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->b()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v2}, LEu/k4;->b(Ljava/lang/String;)LEu/t4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    move-object v4, v2

    move-object v2, v11

    goto :goto_4

    :cond_4
    move-object v4, v1

    .line 29
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "mipush_country_code"

    const-string v8, "mipush_region"

    const-string v9, "CN"

    const-string v10, "China"

    if-nez v6, :cond_7

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 30
    iget-object v1, v0, Lcom/xiaomi/push/service/k0;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 31
    iput-object v2, v0, Lcom/xiaomi/push/service/k0;->c:Ljava/lang/String;

    .line 32
    :cond_5
    iget-object v1, v0, Lcom/xiaomi/push/service/k0;->e:Landroid/content/Context;

    iget-object v4, v0, Lcom/xiaomi/push/service/k0;->a:Ljava/lang/Object;

    invoke-static {v1, v4, v2, v8}, Lcom/xiaomi/push/service/k0;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v1, v0, Lcom/xiaomi/push/service/k0;->d:Ljava/lang/String;

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 34
    iput-object v9, v0, Lcom/xiaomi/push/service/k0;->d:Ljava/lang/String;

    .line 35
    :cond_6
    iget-object v1, v0, Lcom/xiaomi/push/service/k0;->e:Landroid/content/Context;

    iget-object v0, v0, Lcom/xiaomi/push/service/k0;->a:Ljava/lang/Object;

    invoke-static {v1, v0, v9, v7}, Lcom/xiaomi/push/service/k0;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v4, v9

    goto :goto_7

    .line 36
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v9, v1

    goto :goto_6

    :cond_8
    move-object v1, v10

    .line 38
    :goto_6
    iget-object v2, v0, Lcom/xiaomi/push/service/k0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 39
    iput-object v1, v0, Lcom/xiaomi/push/service/k0;->c:Ljava/lang/String;

    .line 40
    :cond_9
    iget-object v2, v0, Lcom/xiaomi/push/service/k0;->e:Landroid/content/Context;

    iget-object v4, v0, Lcom/xiaomi/push/service/k0;->a:Ljava/lang/Object;

    invoke-static {v2, v4, v1, v8}, Lcom/xiaomi/push/service/k0;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v2, v0, Lcom/xiaomi/push/service/k0;->d:Ljava/lang/String;

    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 42
    iput-object v9, v0, Lcom/xiaomi/push/service/k0;->d:Ljava/lang/String;

    .line 43
    :cond_a
    iget-object v2, v0, Lcom/xiaomi/push/service/k0;->e:Landroid/content/Context;

    iget-object v0, v0, Lcom/xiaomi/push/service/k0;->a:Ljava/lang/Object;

    invoke-static {v2, v0, v9, v7}, Lcom/xiaomi/push/service/k0;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_5

    :cond_b
    move-object v2, v10

    .line 44
    :goto_7
    const-string v0, "after check, appRegion is "

    const-string v1, ", countryCode="

    filled-new-array {v0, v2, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LWr/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 46
    sget-object v0, LEu/D2;->e:Ljava/lang/String;

    .line 47
    sget v0, LEu/A4;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    goto :goto_8

    .line 48
    :cond_c
    const-string v0, "cn.app.chat.xiaomi.net"

    sput-object v0, LEu/D2;->f:Ljava/lang/String;

    .line 49
    :cond_d
    :goto_8
    invoke-static {v2}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 51
    const-string v0, "-->postOnCreate(): try trigger connect now"

    invoke-static {v5, v0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$e;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$e;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 53
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 54
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$g;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/push/service/XMPushService$g;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/XMPushService$e;)V

    .line 55
    sput-object v1, Lcom/xiaomi/push/service/C0;->e:Lcom/xiaomi/push/service/XMPushService$g;

    .line 56
    :cond_e
    :try_start_1
    sget-object v0, LEu/w4;->a:Landroid/content/Context;

    .line 57
    const-string v0, "sys.boot_completed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android.os.SystemProperties"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, LEu/I;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 58
    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 59
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/p0;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/p0;->c(Lcom/xiaomi/push/service/XMPushService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    .line 60
    invoke-static {v0}, LWr/c;->i(Ljava/lang/Throwable;)V

    .line 61
    :cond_f
    :goto_9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v1, 0x2

    .line 63
    invoke-static {p0, v0}, LEu/N2;->a(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)I

    move-result v2

    if-eq v1, v2, :cond_10

    .line 64
    :try_start_2
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 65
    const-string v2, "getService"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LEu/I;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 66
    const-string v2, "setNotificationsEnabledForPackage"

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LEu/I;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set notifications enabled error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 68
    :cond_10
    :goto_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object v0

    .line 69
    const-string v1, "oc_report_start_time"

    .line 70
    iget-object v2, v0, Lcom/xiaomi/push/service/G;->c:Landroid/content/SharedPreferences;

    .line 71
    iget-object v0, v0, Lcom/xiaomi/push/service/G;->d:Landroid/content/Context;

    invoke-static {v0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v3

    const-string v4, "OnlineConfig"

    if-nez v3, :cond_11

    .line 72
    const-string v0, "not xmsf package, not schedule report"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWr/c;->j([Ljava/lang/Object;)V

    goto :goto_e

    .line 73
    :cond_11
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 74
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 75
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_d

    .line 76
    :cond_12
    :goto_b
    const-string v1, "oc_last_schedule_report_time"

    const-wide/16 v7, 0x0

    invoke-interface {v2, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x3e8

    .line 77
    div-long/2addr v5, v1

    cmp-long v1, v5, v7

    if-lez v1, :cond_13

    const-wide/32 v1, 0x13c680

    cmp-long v3, v5, v1

    if-gez v3, :cond_13

    sub-long/2addr v1, v5

    long-to-int v1, v1

    goto :goto_c

    :cond_13
    const/16 v1, 0xa

    .line 78
    :goto_c
    invoke-static {v0}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/push/service/E;

    invoke-direct {v3, v0}, Lcom/xiaomi/push/service/E;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, v1}, LEu/f;->f(LEu/f$b;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_e

    .line 79
    :goto_d
    const-string v1, "init oc report error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWr/c;->p([Ljava/lang/Object;)V

    .line 80
    :goto_e
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->d()V

    .line 81
    const-string p0, "listener is null when init BarPullDown"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    .line 82
    const-string p0, "listener is null when init app subscription"

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method private c(Landroid/content/Intent;)V
    .locals 8

    .line 94
    const-string v0, "ext_pkg_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    const-string v1, "ext_session"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 96
    const-string v2, "ext_packets"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    .line 97
    array-length v3, v2

    new-array v4, v3, [LEu/Q2;

    .line 98
    const-string v5, "ext_encrypt"

    const/4 v6, 0x1

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/4 p1, 0x0

    move v5, p1

    .line 99
    :goto_0
    array-length v6, v2

    if-ge v5, v6, :cond_1

    .line 100
    new-instance v6, LEu/Q2;

    aget-object v7, v2, v5

    check-cast v7, Landroid/os/Bundle;

    invoke-direct {v6, v7}, LEu/Q2;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v4, v5

    .line 101
    invoke-direct {p0, v6, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(LEu/R2;Ljava/lang/String;Ljava/lang/String;)LEu/R2;

    move-result-object v6

    check-cast v6, LEu/Q2;

    aput-object v6, v4, v5

    if-nez v6, :cond_0

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    .line 103
    new-array v1, v3, [LEu/u2;

    :goto_1
    if-ge p1, v3, :cond_2

    .line 104
    aget-object v2, v4, p1

    .line 105
    iget-object v5, v2, LEu/R2;->d:Ljava/lang/String;

    .line 106
    iget-object v6, v2, LEu/R2;->c:Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v5, v6}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v5

    .line 108
    iget-object v5, v5, Lcom/xiaomi/push/service/P$b;->i:Ljava/lang/String;

    invoke-static {v2, v5}, LEu/u2;->a(LEu/R2;Ljava/lang/String;)LEu/u2;

    move-result-object v2

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 109
    :cond_2
    new-instance p1, Lcom/xiaomi/push/service/l0;

    const/4 v0, 0x4

    .line 110
    invoke-direct {p1, v0}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    .line 111
    iput-object p0, p1, Lcom/xiaomi/push/service/l0;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 112
    iput-object v1, p1, Lcom/xiaomi/push/service/l0;->d:[LEu/u2;

    .line 113
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method private c(Lcom/xiaomi/push/service/XMPushService$x;)V
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/y0;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->g()V

    return-void
.end method

.method private c(Z)V
    .locals 3

    .line 115
    :try_start_0
    sget-object v0, LEu/w4;->a:Landroid/content/Context;

    .line 116
    const-string v0, "sys.boot_completed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android.os.SystemProperties"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, LEu/I;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 117
    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    .line 118
    invoke-static {p0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 119
    new-instance p1, Landroid/content/Intent;

    const-string v1, "miui.intent.action.NETWORK_CONNECTED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 121
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 122
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    const/4 p1, 0x0

    new-array v0, p1, [Lcom/xiaomi/push/service/t;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/xiaomi/push/service/t;

    .line 123
    array-length v0, p0

    :goto_0
    if-ge p1, v0, :cond_2

    aget-object v1, p0, p1

    .line 124
    invoke-interface {v1}, Lcom/xiaomi/push/service/t;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 125
    :cond_1
    invoke-static {p0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 126
    new-instance p1, Landroid/content/Intent;

    const-string v1, "miui.intent.action.NETWORK_BLOCKED"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 128
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 129
    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/XMPushService;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    return p0
.end method

.method private d()V
    .locals 3

    .line 2
    invoke-static {p0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/service/K;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/K;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    const/4 p0, 0x0

    const/16 v2, 0xe10

    .line 4
    invoke-virtual {v0, v1, v2, p0}, LEu/f;->e(LEu/f$b;II)Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    const-string p0, "PAT-Track"

    const-string v0, "Failed to add passthrough repeat job"

    invoke-static {p0, v0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private d(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p0, "listener is null when handle sub group result report"

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-static {}, LEu/x;->d()LEu/y;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/xiaomi/push/service/v0;->c()Lcom/xiaomi/push/service/x0;

    move-result-object v1

    .line 4
    invoke-interface {v1, v0}, Lcom/xiaomi/push/service/x0;->a(LEu/y;)V

    .line 5
    sget-object v1, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    sget-object v1, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xiaomi/push/b;->a(LEu/y;)V

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    const-string v2, "getTypeName"

    invoke-virtual {v0, v2}, LEu/y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, LEu/y;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], state: "

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "getState"

    invoke-virtual {v0, v2}, LEu/y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo$State;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "getDetailedState"

    invoke-virtual {v0, v2}, LEu/y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo$DetailedState;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "XMPushService"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "network changed,"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v1, "getState"

    invoke-virtual {v0, v1}, LEu/y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo$State;

    .line 21
    sget-object v1, Landroid/net/NetworkInfo$State;->SUSPENDED:Landroid/net/NetworkInfo$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    if-ne v0, v1, :cond_2

    :cond_0
    return-void

    .line 22
    :cond_1
    const-string v0, "XMPushService"

    const-string v1, "network changed, no active network"

    invoke-static {v0, v1}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_2
    invoke-static {}, LEu/r2;->c()LEu/p2;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    invoke-static {}, LEu/r2;->c()LEu/p2;

    move-result-object v0

    invoke-virtual {v0}, LEu/p2;->a()V

    .line 25
    :cond_3
    sget-object v0, LEu/g3;->a:LEu/i;

    .line 26
    invoke-static {}, LEu/x;->d()LEu/y;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    .line 27
    :cond_4
    invoke-virtual {v0}, LEu/y;->a()I

    move-result v0

    .line 28
    :goto_0
    sput v0, LEu/g3;->b:I

    .line 29
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    .line 30
    iget-object v1, v0, LEu/C2;->c:Ljava/util/LinkedList;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, v0, LEu/C2;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {}, LEu/x;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 35
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 36
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 37
    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    .line 38
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-le v0, v3, :cond_8

    .line 39
    sget-object v0, LEu/w4;->a:Landroid/content/Context;

    .line 40
    invoke-static {v0}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object v0

    const/16 v3, 0x95

    invoke-virtual {v0, v3, v1}, Lcom/xiaomi/push/service/G;->n(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 41
    invoke-static {}, LEu/x;->n()Z

    move-result v0

    .line 42
    invoke-static {}, LEu/x;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    .line 43
    iget-object v4, v4, LEu/C2;->l:LEu/D2;

    .line 44
    iget-object v4, v4, LEu/D2;->d:Ljava/lang/String;

    .line 45
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    .line 46
    const-string v0, "under WIFI network, there is a non WIFI connection that needs to be reset"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    .line 48
    iget-object v0, v0, LEu/C2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 50
    const-string v0, "do resetting connection "

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$E;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$E;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_1

    .line 52
    :cond_6
    const-string v0, "connection has been reset or the current connection cannot be reset"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 53
    :cond_7
    const-string v0, "no need to reset connection for network change"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 54
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->d()Z

    move-result v0

    if-nez v0, :cond_9

    .line 55
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/y0;->b(I)V

    .line 56
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$s;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 57
    :cond_9
    invoke-static {p0}, LEu/M0;->a(Landroid/content/Context;)LEu/M0;

    move-result-object v0

    .line 58
    :cond_a
    :goto_2
    iget-object v1, v0, LEu/M0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEu/M0$c;

    if-eqz v2, :cond_a

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, LEu/M0$c;->a:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xa4cb800

    cmp-long v3, v3, v5

    if-lez v3, :cond_b

    goto :goto_3

    .line 62
    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    const/4 v4, 0x6

    if-le v3, v4, :cond_c

    .line 63
    :goto_3
    const-string v3, "remove Expired task"

    invoke-static {v3}, LWr/c;->q(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const-wide/16 v1, 0x0

    .line 65
    invoke-virtual {v0, v1, v2}, LEu/M0;->b(J)V

    goto :goto_4

    .line 66
    :cond_d
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/XMPushService$u;-><init>(Lcom/xiaomi/push/service/XMPushService;I)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 67
    :goto_4
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->f()V

    return-void

    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e()Z
    .locals 1

    .line 69
    sget-boolean v0, Lcom/xiaomi/push/service/XMPushService;->b:Z

    return v0
.end method

.method private f()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-static {}, LEu/a2;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 5
    invoke-static {p0}, LEu/a2;->d(Z)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-static {}, LEu/a2;->b()V

    return-void
.end method

.method private f()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {}, LEu/x;->m()Z

    move-result p0

    return p0
.end method

.method private g()V
    .locals 10

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    if-eqz v0, :cond_0

    .line 4
    iget v1, v0, LEu/C2;->j:I

    if-nez v1, :cond_0

    .line 5
    const-string p0, "try to connect while connecting."

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    iget v0, v0, LEu/C2;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    const-string p0, "try to connect while is connected."

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/D2;

    invoke-static {}, LEu/x;->e()Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, LEu/D2;->d:Ljava/lang/String;

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()V

    .line 11
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    if-nez v0, :cond_4

    .line 12
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v1

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v1, Lcom/xiaomi/push/service/P;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xiaomi/push/service/P$b;

    .line 16
    sget-object v5, Lcom/xiaomi/push/service/P$c;->a:Lcom/xiaomi/push/service/P$c;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x3

    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/push/service/P$b;->e(Lcom/xiaomi/push/service/P$c;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 17
    :cond_3
    monitor-exit v1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "power_supersave_mode_open"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private h()V
    .locals 3

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/F2;

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$k;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {v0, v1, v2}, LEu/C2;->d(LEu/F2;LEu/M2;)V

    .line 16
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    .line 17
    monitor-enter v0
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    iget v1, v0, LEu/C2;->j:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 19
    :goto_0
    const-string v1, "WARNING: current xmpp has connected"

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch LEu/K2; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 21
    :try_start_3
    invoke-virtual {v0, v2, v2, v1}, LEu/C2;->b(IILjava/lang/Exception;)V

    .line 22
    iget-object v1, v0, LEu/C2;->l:LEu/D2;

    invoke-virtual {v0, v1}, LEu/H2;->o(LEu/D2;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    monitor-exit v0

    .line 24
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;
    :try_end_4
    .catch LEu/K2; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_4

    .line 25
    :goto_2
    :try_start_5
    new-instance v2, LEu/K2;

    invoke-direct {v2, v1}, LEu/K2;-><init>(Ljava/lang/Exception;)V

    throw v2

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catch LEu/K2; {:try_start_6 .. :try_end_6} :catch_1

    .line 26
    :goto_4
    const-string v1, "fail to create Slim connection"

    invoke-static {v1, v0}, LWr/c;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, LEu/H2;->i(ILjava/lang/Exception;)V

    return-void
.end method

.method private h()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 2
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string v0, "current sdk expect region is cn"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 4
    const-string v0, "China"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/k0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/k0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v0

    .line 6
    iget-object v1, v0, Lcom/xiaomi/push/service/D0;->c:Ljava/util/ArrayList;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lcom/xiaomi/push/service/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    if-nez v6, :cond_1

    .line 9
    const-string v7, "XMPushService"

    const-string v0, "-->isPushEnabled(): isEnabled="

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, ", package="

    const-string v4, ", region="

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/service/k0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/k0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/k0;->b()Ljava/lang/String;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-static {v7, p0}, LWr/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private i()V
    .locals 0

    .line 1
    return-void
.end method

.method private i()Z
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LEu/R3;->g(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LEu/R3;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 4
    :goto_0
    sget-object v1, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    sget-object v1, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update fall down state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwKaMgr"

    invoke-static {v2, v1}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v1, LEu/L1$a;->a:LEu/L1;

    .line 9
    iget-object v2, v1, LEu/L1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v2, v1, LEu/L1;->c:Landroid/os/Handler;

    if-nez v2, :cond_1

    return p0

    .line 12
    :cond_1
    new-instance v3, LEu/I1;

    invoke-direct {v3, v0, v1, p0}, LEu/I1;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return p0
.end method

.method private j()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private j()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2
    const-string v1, "%tH"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    iget p0, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    const/4 v2, 0x1

    if-le v1, p0, :cond_1

    if-ge v0, v1, :cond_0

    if-ge v0, p0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-ge v1, p0, :cond_2

    if-lt v0, v1, :cond_2

    if-ge v0, p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private k()Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.xmsf"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object p0

    const/16 v0, 0x22

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/service/G;->n(IZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()LEu/C2;
    .locals 0

    .line 729
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    return-object p0
.end method

.method public a()Lcom/xiaomi/push/service/p0;
    .locals 0

    .line 728
    new-instance p0, Lcom/xiaomi/push/service/p0;

    invoke-direct {p0}, Lcom/xiaomi/push/service/p0;-><init>()V

    return-object p0
.end method

.method public a()V
    .locals 4

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:J

    sub-long/2addr v0, v2

    .line 78
    sget v2, LEu/G2;->b:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, LEu/x;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 80
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 730
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/y0;->b(I)V

    return-void
.end method

.method public a(ILjava/lang/Exception;)V
    .locals 3

    .line 696
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 697
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    if-eqz v0, :cond_1

    .line 700
    invoke-virtual {v0, p1, p2}, LEu/C2;->i(ILjava/lang/Exception;)V

    .line 701
    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    :cond_1
    const/4 p2, 0x7

    .line 702
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    const/4 p2, 0x4

    .line 703
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 704
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/P;->g(I)V

    return-void
.end method

.method public a(LEu/C2;)V
    .locals 0

    .line 740
    const-string p0, "begin to connect..."

    invoke-static {p0}, LWr/c;->q(Ljava/lang/String;)V

    .line 741
    invoke-static {}, LEu/r2;->c()LEu/p2;

    move-result-object p0

    invoke-virtual {p0, p1}, LEu/p2;->a(LEu/C2;)V

    return-void
.end method

.method public a(LEu/C2;ILjava/lang/Exception;)V
    .locals 4

    .line 742
    invoke-static {}, LEu/r2;->c()LEu/p2;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LEu/p2;->a(LEu/C2;ILjava/lang/Exception;)V

    .line 743
    sget-object p1, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 744
    sget-object p1, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    .line 745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[socket] socket is closed.reason:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " exception:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HwKaMgr"

    invoke-static {v0, p1}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    sget-object p1, LEu/L1$a;->a:LEu/L1;

    .line 748
    invoke-static {}, LEu/x;->i()Z

    move-result v0

    .line 749
    iget-object v1, p1, LEu/L1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 750
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 751
    iget-object v1, p1, LEu/L1;->c:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto :goto_0

    .line 752
    :cond_0
    new-instance v3, LEu/x1;

    invoke-direct {v3, p1, p2, p3, v0}, LEu/x1;-><init>(LEu/L1;ILjava/lang/Exception;Z)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 753
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result p1

    if-nez p1, :cond_1

    .line 754
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :cond_1
    return-void
.end method

.method public a(LEu/C2;Ljava/lang/Exception;)V
    .locals 1

    .line 755
    invoke-static {}, LEu/r2;->c()LEu/p2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LEu/p2;->a(LEu/C2;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    .line 756
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    .line 757
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result p2

    if-nez p2, :cond_0

    .line 758
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(LEu/u2;)V
    .locals 0

    .line 630
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    if-eqz p0, :cond_0

    .line 631
    invoke-virtual {p0, p1}, LEu/C2;->j(LEu/u2;)V

    return-void

    .line 632
    :cond_0
    new-instance p0, LEu/K2;

    const-string p1, "try send msg while connection is null."

    invoke-direct {p0, p1}, LEu/K2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/xiaomi/push/service/P$b;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 39
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    sub-double/2addr v0, v2

    double-to-long v0, v0

    iget v2, p1, Lcom/xiaomi/push/service/P$b;->n:I

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0xf

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "schedule rebind job in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-long v2, v0, v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWr/c;->e(Ljava/lang/String;)V

    .line 41
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$p;

    invoke-direct {v2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$p;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/P$b;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$B;)V
    .locals 1

    .line 759
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 760
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$x;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 625
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService$x;J)V
    .locals 0

    .line 626
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/service/y0;->d(Lcom/xiaomi/push/service/XMPushService$x;J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 627
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "can\'t execute job err = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 621
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    .line 622
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/service/P;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/P$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 623
    new-instance v1, Lcom/xiaomi/push/service/XMPushService$G;

    move-object v2, p0

    move v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService$G;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/P$b;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 624
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/service/P;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;[BZ)V
    .locals 1

    .line 504
    sget-object v0, Lcom/xiaomi/push/service/Q$a;->a:Lcom/xiaomi/push/service/Q$a;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZLcom/xiaomi/push/service/Q$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;[BZLcom/xiaomi/push/service/Q$a;)V
    .locals 2

    .line 505
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/P;->f(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    .line 506
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    .line 507
    invoke-static {p1, p2, p4}, Lcom/xiaomi/push/service/G0;->d(Ljava/lang/String;[BLcom/xiaomi/push/service/Q$a;)V

    return-void

    .line 508
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/service/P$b;

    .line 509
    iget-object v0, v0, Lcom/xiaomi/push/service/P$b;->m:Lcom/xiaomi/push/service/P$c;

    sget-object v1, Lcom/xiaomi/push/service/P$c;->c:Lcom/xiaomi/push/service/P$c;

    if-eq v0, v1, :cond_2

    if-eqz p3, :cond_1

    .line 510
    invoke-static {p1, p2, p4}, Lcom/xiaomi/push/service/G0;->d(Ljava/lang/String;[BLcom/xiaomi/push/service/Q$a;)V

    :cond_1
    return-void

    .line 511
    :cond_2
    new-instance p3, Lcom/xiaomi/push/service/XMPushService$i;

    invoke-direct {p3, p0, p1, p2}, Lcom/xiaomi/push/service/XMPushService$i;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V

    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method public a(Z)V
    .locals 13

    const/4 v0, 0x0

    .line 636
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/W;

    .line 637
    iget-object v1, p0, Lcom/xiaomi/push/service/W;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 638
    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->a()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 639
    const-string v2, "ReconnectionManager"

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 640
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 641
    iget p1, p0, Lcom/xiaomi/push/service/W;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/xiaomi/push/service/W;->e:I

    .line 642
    :cond_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    .line 643
    const-string p0, "-->tryReconnect(): exec ConnectJob"

    invoke-static {v2, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    new-instance p0, Lcom/xiaomi/push/service/XMPushService$s;

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {v1, p0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    .line 645
    :cond_1
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/XMPushService;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_6

    .line 646
    :cond_2
    const-string p1, "pure timeout, retry in "

    invoke-static {v1}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object v4

    const/16 v5, 0xf0

    invoke-virtual {v4, v5, v0}, Lcom/xiaomi/push/service/G;->a(II)I

    move-result v4

    const/16 v5, 0x3e8

    if-ne v4, v3, :cond_5

    .line 647
    :try_start_0
    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->b()LEu/C2;

    move-result-object v4

    .line 648
    instance-of v6, v4, LEu/H2;

    if-eqz v6, :cond_5

    .line 649
    check-cast v4, LEu/H2;

    .line 650
    iget-object v6, v4, LEu/H2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 651
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 652
    invoke-static {v1}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object v6

    const/16 v7, 0x258

    const/16 v8, 0xf1

    invoke-virtual {v6, v8, v7}, Lcom/xiaomi/push/service/G;->a(II)I

    move-result v6

    const/16 v7, 0x12c

    if-ge v6, v7, :cond_3

    :goto_0
    move v6, v7

    goto :goto_1

    :cond_3
    const/16 v7, 0x708

    if-le v6, v7, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    add-int/lit8 v7, v6, 0x1e

    int-to-long v7, v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    .line 653
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 654
    iget-object v4, v4, LEu/H2;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v4, v9, v7

    if-gez v4, :cond_5

    .line 655
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/2addr v6, v5

    goto :goto_5

    :catch_0
    const v6, 0x927c0

    goto :goto_5

    .line 656
    :cond_5
    iget p1, p0, Lcom/xiaomi/push/service/W;->e:I

    const/16 v2, 0x8

    const v6, 0x493e0

    if-le p1, v2, :cond_6

    goto :goto_5

    .line 657
    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v7, v9

    .line 658
    iget p1, p0, Lcom/xiaomi/push/service/W;->e:I

    const/4 v2, 0x4

    if-le p1, v2, :cond_7

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    :goto_2
    mul-double/2addr v7, v4

    double-to-int v6, v7

    goto :goto_5

    :cond_7
    if-le p1, v3, :cond_8

    const-wide v4, 0x40c3880000000000L    # 10000.0

    goto :goto_2

    .line 659
    :cond_8
    iget-wide v7, p0, Lcom/xiaomi/push/service/W;->d:J

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-nez p1, :cond_9

    :goto_3
    move v6, v0

    goto :goto_5

    .line 660
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 661
    iget-wide v9, p0, Lcom/xiaomi/push/service/W;->d:J

    sub-long/2addr v7, v9

    .line 662
    iget-wide v9, p0, Lcom/xiaomi/push/service/W;->a:J

    cmp-long p1, v7, v9

    if-gez p1, :cond_c

    .line 663
    iget p1, p0, Lcom/xiaomi/push/service/W;->c:I

    if-lt p1, v6, :cond_a

    :goto_4
    move v6, p1

    goto :goto_5

    .line 664
    :cond_a
    iget v4, p0, Lcom/xiaomi/push/service/W;->f:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/xiaomi/push/service/W;->f:I

    if-lt v4, v2, :cond_b

    goto :goto_5

    :cond_b
    int-to-double v4, p1

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    double-to-int v2, v4

    .line 665
    iput v2, p0, Lcom/xiaomi/push/service/W;->c:I

    goto :goto_4

    .line 666
    :cond_c
    iput v5, p0, Lcom/xiaomi/push/service/W;->c:I

    .line 667
    iput v0, p0, Lcom/xiaomi/push/service/W;->f:I

    goto :goto_3

    .line 668
    :goto_5
    iget p1, p0, Lcom/xiaomi/push/service/W;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/xiaomi/push/service/W;->e:I

    .line 669
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "schedule reconnect in "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V

    .line 670
    new-instance p1, Lcom/xiaomi/push/service/XMPushService$s;

    invoke-direct {p1, v1}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    int-to-long v2, v6

    invoke-virtual {v1, p1, v2, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    .line 671
    iget p1, p0, Lcom/xiaomi/push/service/W;->e:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_e

    .line 672
    sget-object p1, LEu/r2$a;->a:LEu/r2;

    .line 673
    iget-boolean p1, p1, LEu/r2;->b:Z

    if-eqz p1, :cond_e

    .line 674
    const-string p1, "/proc/self/net/tcp"

    invoke-static {p1}, Lcom/xiaomi/push/service/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 675
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 676
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dump tcp for uid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    .line 677
    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V

    .line 678
    :cond_d
    const-string p1, "/proc/self/net/tcp6"

    invoke-static {p1}, Lcom/xiaomi/push/service/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 679
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 680
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dump tcp6 for uid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    .line 681
    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V

    .line 682
    :cond_e
    iget p0, p0, Lcom/xiaomi/push/service/W;->e:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_10

    .line 683
    sget-object p0, Lcom/xiaomi/push/service/s;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 685
    sget-object v1, Lcom/xiaomi/push/service/s;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v2

    if-lez v2, :cond_f

    sget-wide v2, Lcom/xiaomi/push/service/s;->a:J

    sub-long v2, p0, v2

    const-wide/32 v4, 0x1b7740

    cmp-long v2, v2, v4

    if-gez v2, :cond_f

    goto :goto_6

    .line 686
    :cond_f
    sget-object v2, LEu/r2$a;->a:LEu/r2;

    .line 687
    iget-boolean v2, v2, LEu/r2;->b:Z

    if-eqz v2, :cond_10

    .line 688
    sget-object v2, Lcom/xiaomi/push/service/b0;->e:Lcom/xiaomi/push/service/b0;

    .line 689
    invoke-virtual {v2}, Lcom/xiaomi/push/service/b0;->d()V

    .line 690
    iget-object v2, v2, Lcom/xiaomi/push/service/b0;->b:LEu/Y0;

    if-eqz v2, :cond_10

    .line 691
    iget-object v3, v2, LEu/Y0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_10

    .line 692
    sput-wide p0, Lcom/xiaomi/push/service/s;->a:J

    .line 693
    iget-object p0, v2, LEu/Y0;->i:Ljava/util/List;

    .line 694
    new-instance p1, Lcom/xiaomi/push/service/r;

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/push/service/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_10
    :goto_6
    return-void

    .line 695
    :cond_11
    const-string p0, "should not reconnect as no client or network."

    invoke-static {p0}, LWr/c;->q(Ljava/lang/String;)V

    return-void
.end method

.method public a([BLjava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    .line 512
    const-string v7, "app register error. "

    const v8, 0x42c1d83

    if-nez v5, :cond_0

    .line 513
    const-string v0, "null payload"

    invoke-static {v1, v6, v5, v8, v0}, Lcom/xiaomi/push/service/G0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 514
    const-string v0, "register request without payload"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    .line 515
    :cond_0
    new-instance v9, LEu/K3;

    invoke-direct {v9}, LEu/K3;-><init>()V

    .line 516
    :try_start_0
    invoke-static {v9, v5}, LEu/Z3;->b(LEu/a4;[B)V

    .line 517
    iget-object v0, v9, LEu/K3;->a:LEu/m3;

    sget-object v2, LEu/m3;->b:LEu/m3;

    if-ne v0, v2, :cond_1

    .line 518
    new-instance v10, LEu/P3;

    invoke-direct {v10}, LEu/P3;-><init>()V
    :try_end_0
    .catch LEu/d4; {:try_start_0 .. :try_end_0} :catch_1

    .line 519
    :try_start_1
    invoke-virtual {v9}, LEu/K3;->e()[B

    move-result-object v0

    .line 520
    invoke-static {v10, v0}, LEu/Z3;->b(LEu/a4;[B)V

    .line 521
    new-instance v0, Lcom/xiaomi/push/service/E0;

    .line 522
    iget-object v2, v9, LEu/K3;->f:Ljava/lang/String;

    .line 523
    iget-object v3, v10, LEu/P3;->d:Ljava/lang/String;

    .line 524
    iget-object v4, v10, LEu/P3;->g:Ljava/lang/String;

    .line 525
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/E0;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 526
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    .line 527
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v11

    .line 528
    iget-object v12, v9, LEu/K3;->f:Ljava/lang/String;

    .line 529
    const-string v13, "E100003"

    .line 530
    iget-object v15, v10, LEu/P3;->c:Ljava/lang/String;

    const/16 v14, 0x1772

    const/16 v16, 0x0

    .line 531
    invoke-virtual/range {v11 .. v16}, LEu/r1;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch LEu/d4; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 532
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    .line 533
    const-string v0, " data action error."

    invoke-static {v1, v6, v5, v8, v0}, Lcom/xiaomi/push/service/G0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    .line 534
    :cond_1
    const-string v0, " registration action required."

    invoke-static {v1, v6, v5, v8, v0}, Lcom/xiaomi/push/service/G0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    .line 535
    const-string v0, "register request with invalid payload"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_2
    .catch LEu/d4; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 536
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "app register fail. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    .line 537
    const-string v0, " data container error."

    invoke-static {v1, v6, v5, v8, v0}, Lcom/xiaomi/push/service/G0;->b(Landroid/content/Context;Ljava/lang/String;[BILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a([LEu/u2;)V
    .locals 0

    .line 633
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    if-eqz p0, :cond_0

    .line 634
    invoke-virtual {p0, p1}, LEu/C2;->h([LEu/u2;)V

    return-void

    .line 635
    :cond_0
    new-instance p0, LEu/K2;

    const-string p1, "try send msg while connection is null."

    invoke-direct {p0, p1}, LEu/K2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Z
    .locals 8

    .line 705
    invoke-static {}, LEu/x;->h()Z

    move-result v0

    .line 706
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v1

    .line 707
    monitor-enter v1

    .line 708
    :try_start_0
    iget-object v2, v1, Lcom/xiaomi/push/service/P;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 709
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->b()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    .line 710
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->h()Z

    move-result v6

    .line 711
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->g()Z

    move-result p0

    xor-int/lit8 v7, p0, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-nez v4, :cond_1

    if-eqz v6, :cond_1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez v1, :cond_2

    .line 712
    const-string p0, "not conn, net="

    const-string v3, ";cnt="

    const-string v4, ";!dis="

    .line 713
    invoke-static {p0, v3, v0, v2, v4}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 714
    const-string v0, ";enb="

    const-string v2, ";!spm="

    .line 715
    invoke-static {p0, v5, v0, v6, v2}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 716
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->u(Ljava/lang/String;)V

    :cond_2
    return v1

    :catchall_0
    move-exception p0

    .line 717
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public a(I)Z
    .locals 4

    .line 731
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    .line 732
    iget-object v0, p0, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    .line 733
    monitor-enter v0

    .line 734
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    .line 735
    iget-object p0, p0, Lcom/xiaomi/push/service/y0$c;->f:Lcom/xiaomi/push/service/y0$c$a;

    const/4 v1, 0x0

    move v2, v1

    .line 736
    :goto_0
    iget v3, p0, Lcom/xiaomi/push/service/y0$c$a;->b:I

    if-ge v2, v3, :cond_1

    .line 737
    iget-object v3, p0, Lcom/xiaomi/push/service/y0$c$a;->a:[Lcom/xiaomi/push/service/y0$d;

    aget-object v3, v3, v2

    iget v3, v3, Lcom/xiaomi/push/service/y0$d;->e:I

    if-ne v3, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 738
    :cond_1
    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    .line 739
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()LEu/C2;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    return-object p0
.end method

.method public b()Lcom/xiaomi/push/service/p0;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/p0;

    return-object p0
.end method

.method public b()V
    .locals 1

    .line 91
    const-string v0, "-->onPong()"

    invoke-static {v0}, LWr/c;->u(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/xiaomi/push/service/v0;->c()Lcom/xiaomi/push/service/x0;

    move-result-object v0

    .line 94
    invoke-interface {v0}, Lcom/xiaomi/push/service/w0;->e()V

    .line 95
    sget-object v0, Lcom/xiaomi/push/service/e$a;->a:Lcom/xiaomi/push/service/e;

    .line 96
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/e;->d(Lcom/xiaomi/push/service/XMPushService;)V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/service/XMPushService$B;

    .line 99
    invoke-interface {v0}, Lcom/xiaomi/push/service/XMPushService$B;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(LEu/C2;)V
    .locals 3

    .line 75
    invoke-static {}, LEu/r2;->c()LEu/p2;

    move-result-object v0

    invoke-virtual {v0, p1}, LEu/p2;->b(LEu/C2;)V

    const/4 p1, 0x1

    .line 76
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService;->c(Z)V

    .line 77
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/xiaomi/push/service/W;->d:J

    .line 79
    iget-object v1, v0, Lcom/xiaomi/push/service/W;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/service/XMPushService;->a(I)V

    const/4 v1, 0x0

    .line 80
    iput v1, v0, Lcom/xiaomi/push/service/W;->e:I

    .line 81
    invoke-static {}, LEu/a2;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 82
    const-string v0, "reconnection successful, reactivate alarm."

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    .line 83
    invoke-static {p1}, LEu/a2;->d(Z)V

    .line 84
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/P;->d()Ljava/util/ArrayList;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/push/service/P$b;

    .line 86
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$p;

    invoke-direct {v2, p0, v1}, Lcom/xiaomi/push/service/XMPushService$p;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/P$b;)V

    .line 87
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_0

    .line 88
    :cond_1
    iget-boolean v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 89
    iput-boolean p1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Z

    .line 90
    invoke-static {}, LEu/w4;->c()V

    :cond_2
    return-void
.end method

.method public b(Lcom/xiaomi/push/service/XMPushService$B;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 101
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(Lcom/xiaomi/push/service/XMPushService$x;)V
    .locals 4

    .line 65
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    iget v0, p1, Lcom/xiaomi/push/service/y0$b;->a:I

    .line 66
    iget-object v0, p0, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    .line 67
    monitor-enter v0

    .line 68
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    .line 69
    iget-object p0, p0, Lcom/xiaomi/push/service/y0$c;->f:Lcom/xiaomi/push/service/y0$c$a;

    const/4 v1, 0x0

    .line 70
    :goto_0
    iget v2, p0, Lcom/xiaomi/push/service/y0$c$a;->b:I

    if-ge v1, v2, :cond_1

    .line 71
    iget-object v2, p0, Lcom/xiaomi/push/service/y0$c$a;->a:[Lcom/xiaomi/push/service/y0$d;

    aget-object v2, v2, v1

    iget-object v3, v2, Lcom/xiaomi/push/service/y0$d;->d:Lcom/xiaomi/push/service/XMPushService$x;

    if-ne v3, p1, :cond_0

    .line 72
    invoke-virtual {v2}, Lcom/xiaomi/push/service/y0$d;->a()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/y0$c$a;->a()V

    .line 74
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()Z
    .locals 4

    const/4 v0, 0x0

    .line 58
    :try_start_0
    const-string v1, "miui.os.Build"

    invoke-static {p0, v1}, LEu/w4;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 59
    const-string v1, "IS_CM_CUSTOMIZATION_TEST"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 60
    const-string v2, "IS_CU_CUSTOMIZATION_TEST"

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 61
    const-string v3, "IS_CT_CUSTOMIZATION_TEST"

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v3, 0x0

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 130
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    if-eqz p0, :cond_0

    .line 131
    iget p0, p0, LEu/C2;->j:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/C2;

    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, LEu/C2;->j:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 10

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v2, LWr/c;->a:Z

    invoke-static {v0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    sput-boolean v7, LWr/c;->a:Z

    :cond_0
    invoke-static {}, LEu/k4;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v7, LWr/c;->b:Z

    :cond_1
    sget-object v0, LEu/w4;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LEu/w4;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/service/C0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/B0;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v0, v8, Lcom/xiaomi/push/service/B0;->g:I

    sput v0, LEu/A4;->a:I

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "hb-alarm"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$o;

    invoke-direct {v0}, Lcom/xiaomi/push/service/XMPushService$o;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.xiaomi.push.PING_TIMER"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    const-string v4, "com.xiaomi.xmsf.permission.MIPUSH_RECEIVE"

    const/4 v6, 0x4

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LEu/s4;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    sput-boolean v7, Lcom/xiaomi/push/service/XMPushService;->b:Z

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$l;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$l;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-class v2, Lcom/xiaomi/push/service/y;

    monitor-enter v2

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    new-instance v0, Landroid/os/Messenger;

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$m;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$m;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    new-instance v0, Lcom/xiaomi/push/service/T;

    invoke-direct {v0}, Lcom/xiaomi/push/service/b0$a;-><init>()V

    iput-object p0, v0, Lcom/xiaomi/push/service/T;->a:Lcom/xiaomi/push/service/XMPushService;

    sget-object v2, Lcom/xiaomi/push/service/b0;->e:Lcom/xiaomi/push/service/b0;

    monitor-enter v2

    :try_start_2
    iget-object v3, v2, Lcom/xiaomi/push/service/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    monitor-exit v2

    const-class v3, LEu/g0;

    monitor-enter v3

    :try_start_3
    sget-object v4, LEu/g0;->g:Ljava/util/HashMap;

    const-class v4, LEu/g0;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    sput-object v0, LEu/g0;->j:Lcom/xiaomi/push/service/T;

    const/4 v0, 0x0

    sput-object v0, LEu/g0;->i:LEu/g0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    monitor-exit v4

    new-instance v4, Lcom/xiaomi/push/service/T$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v4}, LEu/g0;->g(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/T$a;)V

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    new-instance v3, Lcom/xiaomi/push/service/XMPushService$n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, LEu/C2;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v4, 0x1466

    iput v4, v3, LEu/D2;->b:I

    iput-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/D2;

    iput-boolean v7, v3, LEu/D2;->c:Z

    new-instance v3, LEu/A2;

    iget-object v4, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/D2;

    invoke-direct {v3, p0, v4}, LEu/C2;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/D2;)V

    iput-object v0, v3, LEu/H2;->p:Ljava/lang/Exception;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LEu/H2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, LEu/H2;->r:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, LEu/H2;->v:J

    iput-wide v4, v3, LEu/H2;->x:J

    iput-object p0, v3, LEu/H2;->u:Lcom/xiaomi/push/service/XMPushService;

    iput-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService;->a()Lcom/xiaomi/push/service/p0;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/p0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.xiaomi.xmsf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, LEu/b2;

    invoke-direct {v3, v0}, LEu/b2;-><init>(Landroid/content/Context;)V

    sput-object v3, LEu/a2;->a:LEu/Z1;

    goto :goto_1

    :cond_4
    const-string v3, "XiaoAiTongXue"

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, LHu/a;

    invoke-direct {v3}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {v0, v3, v4}, LEu/s4;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v3, LEu/c2;

    new-instance v4, LBm/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v0, v4}, LEu/Z1;-><init>(Landroid/content/Context;LEu/g2;)V

    sput-object v3, LEu/a2;->a:LEu/Z1;

    goto :goto_1

    :cond_5
    const-string v3, ""

    const-string v4, "ro.build.characteristics"

    invoke-static {v4, v3}, LA9/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tv"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, LEu/e2;

    new-instance v4, LEu/d2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v0, v4}, LEu/Z1;-><init>(Landroid/content/Context;LEu/g2;)V

    sput-object v3, LEu/a2;->a:LEu/Z1;

    goto :goto_1

    :cond_6
    new-instance v3, LEu/b2;

    invoke-direct {v3, v0}, LEu/b2;-><init>(Landroid/content/Context;)V

    sput-object v3, LEu/a2;->a:LEu/Z1;

    :goto_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    invoke-virtual {v0, p0}, LEu/C2;->c(LEu/E2;)V

    new-instance v0, Lcom/xiaomi/push/service/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/xiaomi/push/service/I;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/I;

    new-instance v0, Lcom/xiaomi/push/service/W;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/W;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/W;

    new-instance v0, Lcom/xiaomi/push/service/q0;

    invoke-direct {v0}, Lcom/xiaomi/push/service/q0;-><init>()V

    invoke-static {}, LEu/Y2;->a()LEu/Y2;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "all"

    const-string v5, "xm:chat"

    invoke-static {v4, v5}, LEu/Y2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LEu/Y2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LEu/r2$a;->a:LEu/r2;

    monitor-enter v4

    :try_start_6
    new-instance v0, LEu/p2;

    invoke-direct {v0, p0}, LEu/p2;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, v4, LEu/r2;->e:LEu/p2;

    const-string v0, ""

    iput-object v0, v4, LEu/r2;->a:Ljava/lang/String;

    new-instance v0, LEu/q2;

    invoke-direct {v0}, Lcom/xiaomi/push/service/b0$a;-><init>()V

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v3, v2, Lcom/xiaomi/push/service/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v4

    new-instance v0, Lcom/xiaomi/push/service/y0;

    invoke-direct {v0}, Lcom/xiaomi/push/service/y0;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    sget-object v0, Lcom/xiaomi/push/service/d0$a;->a:Lcom/xiaomi/push/service/d0;

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$a;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$a;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v2, v0, Lcom/xiaomi/push/service/d0;->a:Lcom/xiaomi/push/service/XMPushService$a;

    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v2

    monitor-enter v2

    :try_start_9
    iget-object v0, v2, Lcom/xiaomi/push/service/P;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v2

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$b;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    monitor-enter v2

    :try_start_a
    iget-object v3, v2, Lcom/xiaomi/push/service/P;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit v2

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->i()V

    :cond_7
    invoke-static {p0}, LEu/k3;->a(Landroid/content/Context;)LEu/k3;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/push/service/A0;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/A0;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    const-string v3, "UPLOADER_PUSH_CHANNEL"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v0, "[TinyDataManager]: can not add a provider from unkown resource."

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v0, v0, LEu/k3;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v0, LEu/h3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LEu/h3;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    new-instance v0, Lcom/xiaomi/push/service/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/xiaomi/push/service/j0;->c:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    invoke-static {p0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/xiaomi/push/service/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    invoke-static {}, LEu/R3;->a()I

    move-result v0

    if-gtz v0, :cond_9

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$c;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$c;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    :cond_9
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$v;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$v;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    invoke-static {p0}, Lcom/xiaomi/push/service/c0;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/c0;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$t;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$t;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LEu/s4;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    invoke-static {p0}, LEu/x;->b(Landroid/content/Context;)LEu/v;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$H;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$H;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    const-string v4, "miui.net.wifi.permission.ACCESS_WIFI_DIGEST_INFO"

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LEu/s4;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$y;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$y;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$y;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.xiaomi.xmsf.USE_INTELLIGENT_HB"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "com.xiaomi.xmsf.permission.INTELLIGENT_HB"

    invoke-static/range {v1 .. v6}, LEu/s4;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :cond_a
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "power_supersave_mode_open"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$d;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, p0, v3}, Lcom/xiaomi/push/service/XMPushService$d;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/os/Handler;)V

    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    :try_start_b
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    invoke-virtual {v2, v0, v9, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "register super-power-mode observer err:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_b
    :goto_3
    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->a()[I

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lcom/xiaomi/push/service/XMPushService$F;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/XMPushService$F;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    iput-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v3, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LEu/s4;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    aget v2, v0, v9

    iput v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    aget v0, v0, v7

    iput v0, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "falldown initialized: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/push/service/XMPushService;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    invoke-static {p0}, LEu/x0;->b(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LEu/x0;->a:LEu/D0;

    if-nez v2, :cond_d

    new-instance v2, LEu/D0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LEu/D0;->a:Lcom/xiaomi/push/service/XMPushService;

    sput-object v2, LEu/x0;->a:LEu/D0;

    :cond_d
    sget-object v2, LEu/x0;->a:LEu/D0;

    invoke-virtual {v0, v2}, LEu/C2;->c(LEu/E2;)V

    sget-object v0, LEu/x0;->b:LEu/C0$a;

    if-nez v0, :cond_e

    new-instance v0, LEu/C0$a;

    invoke-direct {v0, p0}, LEu/C0$a;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    sput-object v0, LEu/x0;->b:LEu/C0$a;

    :cond_e
    sget-object v0, LEu/x0;->b:LEu/C0$a;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$B;)V

    sget-object v0, LEu/t0;->a:Ljava/util/List;

    :cond_f
    invoke-static {p0}, LEu/r0;->b(Landroid/content/Context;)LEu/r0;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    invoke-virtual {v0, v2}, LEu/r0;->c(LEu/C2;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    invoke-static {p0}, LEu/t0;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LDw/r;->a:LEu/v0;

    if-nez v2, :cond_10

    new-instance v2, LEu/v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LEu/v0;->a:Ljava/lang/Object;

    sput-object v2, LDw/r;->a:LEu/v0;

    :cond_10
    sget-object v2, LDw/r;->b:LEu/w0;

    if-nez v2, :cond_11

    new-instance v2, LEu/w0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LEu/w0;->a:Ljava/lang/Object;

    sput-object v2, LDw/r;->b:LEu/w0;

    :cond_11
    sget-object v2, LDw/r;->a:LEu/v0;

    invoke-virtual {v0, v2, v2}, LEu/C2;->d(LEu/F2;LEu/M2;)V

    sget-object v2, LDw/r;->b:LEu/w0;

    invoke-virtual {v0, v2, v2}, LEu/C2;->k(LEu/F2;LEu/M2;)V

    :cond_12
    const-string v0, ""

    if-eqz v8, :cond_13

    :try_start_c
    iget-object v2, v8, Lcom/xiaomi/push/service/B0;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v8, Lcom/xiaomi/push/service/B0;->a:Ljava/lang/String;

    const-string v3, "@"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    array-length v3, v2

    if-lez v3, :cond_13

    aget-object v0, v2, v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "XMPushService created. pid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", uid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", vc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LEu/N2;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->u(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    throw v0

    :goto_4
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :catchall_8
    move-exception v0

    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$t;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object v2, LEu/x;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    instance-of v2, v0, Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v2, :cond_1

    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception occurred in removing network callback :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$H;

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$y;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$y;

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$F;

    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/XMPushService$o;

    :cond_6
    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/database/ContentObserver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unregister super-power-mode err:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    iget-object v2, v0, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    iget-object v0, v0, Lcom/xiaomi/push/service/y0$c;->f:Lcom/xiaomi/push/service/y0$c$a;

    const/16 v3, 0x100

    new-array v3, v3, [Lcom/xiaomi/push/service/y0$d;

    iput-object v3, v0, Lcom/xiaomi/push/service/y0$c$a;->a:[Lcom/xiaomi/push/service/y0$d;

    const/4 v3, 0x0

    iput v3, v0, Lcom/xiaomi/push/service/y0$c$a;->b:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$j;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$j;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    new-instance v0, Lcom/xiaomi/push/service/XMPushService$z;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$z;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    sget-object v0, Lcom/xiaomi/push/service/d0$a;->a:Lcom/xiaomi/push/service/d0;

    iput-object v1, v0, Lcom/xiaomi/push/service/d0;->a:Lcom/xiaomi/push/service/XMPushService$a;

    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    monitor-enter v0

    :try_start_3
    iget-object v2, v0, Lcom/xiaomi/push/service/P;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v0

    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v0

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/service/P;->g(I)V

    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object v2

    monitor-enter v2

    :try_start_4
    invoke-virtual {v2}, Lcom/xiaomi/push/service/P;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/push/service/P$b;

    invoke-virtual {v3}, Lcom/xiaomi/push/service/P$b;->b()V

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lcom/xiaomi/push/service/P;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    iget-object v0, v0, LEu/C2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xiaomi/push/service/b0;->e:Lcom/xiaomi/push/service/b0;

    monitor-enter v0

    :try_start_5
    iget-object v2, v0, Lcom/xiaomi/push/service/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    invoke-static {}, LEu/a2;->b()V

    invoke-direct {p0}, Lcom/xiaomi/push/service/XMPushService;->j()V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    sget-object v2, LEu/x0;->a:LEu/D0;

    if-eqz v2, :cond_9

    iget-object v0, v0, LEu/C2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sput-object v1, LEu/x0;->a:LEu/D0;

    :cond_9
    sget-object v0, LEu/x0;->b:LEu/C0$a;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$B;)V

    sput-object v1, LEu/x0;->b:LEu/C0$a;

    :cond_a
    sget-object v0, LEu/t0;->a:Ljava/util/List;

    invoke-static {p0}, LEu/r0;->b(Landroid/content/Context;)LEu/r0;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    invoke-virtual {v0, v2}, LEu/r0;->h(LEu/C2;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService;->a:LEu/A2;

    sget-object v2, LDw/r;->a:LEu/v0;

    if-eqz v2, :cond_b

    iget-object v3, v0, LEu/C2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LDw/r;->a:LEu/v0;

    :cond_b
    sget-object v2, LDw/r;->b:LEu/w0;

    if-eqz v2, :cond_c

    iget-object v0, v0, LEu/C2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LDw/r;->b:LEu/w0;

    :cond_c
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string p0, "Service destroyed"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :catchall_4
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    :catchall_5
    move-exception p0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw p0
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_0

    const-string p2, "onStart() with intent NULL"

    invoke-static {p2}, LWr/c;->t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    :try_start_0
    const-string p2, "ext_chid"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "ext_pkg_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mipush_app_package"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "|"

    const-string v6, ", pkg = "

    const-string v7, ", chid = "

    const-string v8, "XMPushService"

    const-string v9, "onStart() with intent.Action = "

    if-nez v4, :cond_2

    :try_start_1
    const-string v4, "miui.net.wifi.DIGEST_INFORMATION_CHANGED"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LEu/k4;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", intent = "

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p2, "com.xiaomi.push.timer"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "com.xiaomi.push.check_alive"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "com.xiaomi.push.network_status_changed"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lcom/xiaomi/push/service/XMPushService$w;

    invoke-direct {p2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$w;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V

    iput-wide v0, p2, Lcom/xiaomi/push/service/XMPushService$w;->d:J

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/xiaomi/push/service/XMPushService;->a:Lcom/xiaomi/push/service/y0;

    iget-object p2, p2, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    iget-boolean v2, p2, Lcom/xiaomi/push/service/y0$c;->b:Z

    if-eqz v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p2, Lcom/xiaomi/push/service/y0$c;->a:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x927c0

    cmp-long p2, v2, v4

    if-lez p2, :cond_6

    const-string p1, "ERROR, the job controller is blocked."

    invoke-static {p1}, LWr/c;->t(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/push/service/P;->b()Lcom/xiaomi/push/service/P;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/P;->g(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_3

    :cond_6
    new-instance p2, Lcom/xiaomi/push/service/XMPushService$w;

    invoke-direct {p2, p0, p1}, Lcom/xiaomi/push/service/XMPushService$w;-><init>(Lcom/xiaomi/push/service/XMPushService;Landroid/content/Intent;)V

    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x32

    cmp-long p2, p0, v0

    if-lez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[Prefs] spend "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms, too more times."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->q(Ljava/lang/String;)V

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onStart() cause error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/xiaomi/push/service/XMPushService;->onStart(Landroid/content/Intent;I)V

    invoke-static {p0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
