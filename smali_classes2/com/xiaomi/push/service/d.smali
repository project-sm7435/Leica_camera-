.class public final Lcom/xiaomi/push/service/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic b:Lcom/xiaomi/push/service/e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/e;Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/d;->b:Lcom/xiaomi/push/service/e;

    iput-object p2, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/d;->b:Lcom/xiaomi/push/service/e;

    iget-object p0, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/e;->d(Lcom/xiaomi/push/service/XMPushService;)V

    return-void
.end method
