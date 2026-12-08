.class public final Lcom/xiaomi/push/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/xiaomi/push/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/xiaomi/push/b$a;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/b$a;-><init>(Lcom/xiaomi/push/b;)V

    iput-object v1, v0, Lcom/xiaomi/push/b;->a:Lcom/xiaomi/push/b$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lcom/xiaomi/push/b;->c:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v2, v5

    const-string v6, "Device elapsed time "

    if-ltz v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "HwKaManager now init"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/push/b;->c()V

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "HwKaManager delay init"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HwKaMgr"

    invoke-static {v3, v2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LEu/w4;->a:Landroid/content/Context;

    if-nez v2, :cond_1

    const-string v1, "HwKaManager register delay init alarm failed. context is null"

    invoke-static {v3, v1}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.xiaomi.push.PING_TIMERdelay_init_hwka_timer"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v7, "com.xiaomi.xmsf"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_2

    const/high16 v7, 0xc000000

    goto :goto_0

    :cond_2
    const/high16 v7, 0x8000000

    :goto_0
    const/4 v8, 0x0

    invoke-static {v2, v8, v5, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v1, "HwKaManager register delay init alarm failed. pendingIntent is null"

    invoke-static {v3, v1}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LEu/s4;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v1, 0x2

    invoke-static {v2, v1, v3, v4, v5}, LEu/f2;->c(Landroid/content/Context;IJLandroid/app/PendingIntent;)V

    :goto_1
    sput-object v0, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    return-void
.end method
