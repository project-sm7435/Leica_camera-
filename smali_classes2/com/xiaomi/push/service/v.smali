.class public final Lcom/xiaomi/push/service/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/service/notification/StatusBarNotification;

.field public final synthetic d:LEu/K3;

.field public final synthetic e:LEu/N3;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;LEu/K3;LEu/N3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/v;->a:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/push/service/v;->c:Landroid/service/notification/StatusBarNotification;

    iput-object p4, p0, Lcom/xiaomi/push/service/v;->d:LEu/K3;

    iput-object p5, p0, Lcom/xiaomi/push/service/v;->e:LEu/N3;

    iput p6, p0, Lcom/xiaomi/push/service/v;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, Lcom/xiaomi/push/service/v;->a:Lcom/xiaomi/push/service/XMPushService;

    iget-object v0, p0, Lcom/xiaomi/push/service/v;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {v5, v0}, Lcom/xiaomi/push/service/C;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/C;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/C;->r()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/service/v;->c:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/notification/StatusBarNotification;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v8

    if-ne v3, v8, :cond_1

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    invoke-static {v0, v8}, Lcom/xiaomi/push/service/C;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v0, v7

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    :goto_2
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/D;->n(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, -0x3

    :goto_3
    iget-object v3, p0, Lcom/xiaomi/push/service/v;->d:LEu/K3;

    iget-object v4, p0, Lcom/xiaomi/push/service/v;->e:LEu/N3;

    iget v2, p0, Lcom/xiaomi/push/service/v;->f:I

    move v0, v6

    move-object v6, v1

    move v1, v0

    move v0, v7

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/w;->a(IIILEu/K3;LEu/N3;Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    return-void
.end method
