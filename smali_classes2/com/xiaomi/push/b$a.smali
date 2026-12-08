.class public final Lcom/xiaomi/push/b$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/b;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/b$a;->a:Lcom/xiaomi/push/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "HwKaMgr"

    const-string p2, "HwKa delay init alarm triggered."

    invoke-static {p1, p2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/push/b$a;->a:Lcom/xiaomi/push/b;

    invoke-virtual {p0}, Lcom/xiaomi/push/b;->c()V

    return-void
.end method
