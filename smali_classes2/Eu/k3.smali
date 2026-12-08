.class public final LEu/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile c:LEu/k3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LEu/k3;->b:Ljava/util/HashMap;

    iput-object p1, p0, LEu/k3;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)LEu/k3;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "[TinyDataManager]:mContext is null, TinyDataManager.getInstance(Context) failed."

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LEu/k3;->c:LEu/k3;

    if-nez v0, :cond_2

    const-class v0, LEu/k3;

    monitor-enter v0

    :try_start_0
    sget-object v1, LEu/k3;->c:LEu/k3;

    if-nez v1, :cond_1

    new-instance v1, LEu/k3;

    invoke-direct {v1, p0}, LEu/k3;-><init>(Landroid/content/Context;)V

    sput-object v1, LEu/k3;->c:LEu/k3;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, LEu/k3;->c:LEu/k3;

    return-object p0
.end method


# virtual methods
.method public final b(LEu/t3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "pkgName is null or empty, upload ClientUploadDataItem failed."

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/push/service/e0;->d(LEu/t3;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LEu/t3;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xiaomi/push/service/e0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LEu/t3;->i:Ljava/lang/String;

    :cond_2
    iput-object p2, p1, LEu/t3;->k:Ljava/lang/String;

    iget-object p0, p0, LEu/k3;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/f0;->a(Landroid/content/Context;LEu/t3;)V

    return-void
.end method
