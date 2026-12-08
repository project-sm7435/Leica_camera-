.class public final LEu/b2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu/g2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEu/b2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/b2$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LEu/b2$a;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/v0;->c()Lcom/xiaomi/push/service/x0;

    move-result-object p0

    invoke-interface {p0}, LEu/g2;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, LEu/b2$a;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/v0;->c()Lcom/xiaomi/push/service/x0;

    move-result-object p0

    invoke-interface {p0}, LEu/g2;->b()J

    move-result-wide v0

    return-wide v0
.end method
