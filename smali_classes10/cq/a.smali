.class public final Lcq/a;
.super Lcq/c;
.source "SourceFile"


# static fields
.field public static final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Client"

    invoke-static {v0}, Lfq/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcq/a;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    const/4 v0, 0x3

    sget-object v1, Lcq/a;->v:Ljava/lang/String;

    const-string v2, "stopDiscovery: E"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez p0, :cond_0

    const-string p0, "stopDiscovery: not started yet"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->stopDiscovery()V

    const-string p0, "stopDiscovery: X"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final q()V
    .locals 2

    new-instance v0, Lcq/c$j;

    invoke-direct {v0, p0}, Lcq/c$j;-><init>(Lcq/c;)V

    iput-object v0, p0, Lcq/c;->d:Lcq/c$j;

    new-instance v0, Lcq/c$d;

    invoke-direct {v0, p0}, Lcq/c$d;-><init>(Lcq/c;)V

    iput-object v0, p0, Lcq/c;->e:Lcq/c$d;

    new-instance v0, Lcq/c$c;

    invoke-direct {v0, p0}, Lcq/c$c;-><init>(Lcq/c;)V

    iput-object v0, p0, Lcq/c;->f:Lcq/c$c;

    new-instance v0, Lcq/c$g;

    invoke-direct {v0, p0}, Lcq/c$g;-><init>(Lcq/a;)V

    iput-object v0, p0, Lcq/c;->h:Lcq/c$g;

    new-instance v0, Lcq/c$h;

    invoke-direct {v0, p0}, Lcq/c$h;-><init>(Lcq/a;)V

    iput-object v0, p0, Lcq/c;->i:Lcq/c$h;

    new-instance v0, Lcq/c$f;

    invoke-direct {v0, p0}, Lcq/c$f;-><init>(Lcq/c;)V

    iput-object v0, p0, Lcq/c;->j:Lcq/c$f;

    new-instance v0, Lcq/c$e;

    invoke-direct {v0, p0}, Lcq/c$e;-><init>(Lcq/c;)V

    iput-object v0, p0, Lcq/c;->k:Lcq/c$e;

    iget-object v0, p0, Lcq/c;->d:Lcq/c$j;

    invoke-virtual {p0, v0}, LKr/f;->a(LKr/e;)V

    iget-object v0, p0, Lcq/c;->e:Lcq/c$d;

    iget-object v1, p0, Lcq/c;->d:Lcq/c$j;

    invoke-virtual {p0, v0, v1}, LKr/f;->b(LKr/e;LKr/e;)V

    iget-object v0, p0, Lcq/c;->f:Lcq/c$c;

    iget-object v1, p0, Lcq/c;->d:Lcq/c$j;

    invoke-virtual {p0, v0, v1}, LKr/f;->b(LKr/e;LKr/e;)V

    iget-object v0, p0, Lcq/c;->h:Lcq/c$g;

    iget-object v1, p0, Lcq/c;->f:Lcq/c$c;

    invoke-virtual {p0, v0, v1}, LKr/f;->b(LKr/e;LKr/e;)V

    iget-object v0, p0, Lcq/c;->i:Lcq/c$h;

    iget-object v1, p0, Lcq/c;->h:Lcq/c$g;

    invoke-virtual {p0, v0, v1}, LKr/f;->b(LKr/e;LKr/e;)V

    iget-object v0, p0, Lcq/c;->j:Lcq/c$f;

    iget-object v1, p0, Lcq/c;->i:Lcq/c$h;

    invoke-virtual {p0, v0, v1}, LKr/f;->b(LKr/e;LKr/e;)V

    iget-object v0, p0, Lcq/c;->k:Lcq/c$e;

    iget-object v1, p0, Lcq/c;->i:Lcq/c$h;

    invoke-virtual {p0, v0, v1}, LKr/f;->b(LKr/e;LKr/e;)V

    return-void
.end method

.method public final t(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectTo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): E"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v3, Lcq/a;->v:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v0, :cond_0

    const-string p0, "connectTo: not started yet"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;

    invoke-direct {v0}, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;-><init>()V

    invoke-virtual {v0, p1}, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;->setEndPointId(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;->setRoleType(I)V

    iget-object p0, p0, Lcq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    invoke-interface {p0, v0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->requestConnection(Lcom/xiaomi/mi_connect_sdk/api/ConnectionConfig;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "): X"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final x()V
    .locals 4

    const-string v0, "startDiscovery: E"

    const/4 v1, 0x3

    sget-object v2, Lcq/a;->v:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v0, :cond_0

    const-string p0, "startDiscovery: not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    invoke-direct {v0}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;-><init>()V

    iget v3, p0, Lcq/c;->n:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->discType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v0

    iget v3, p0, Lcq/c;->o:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v0

    iget v3, p0, Lcq/c;->p:I

    invoke-virtual {v0, v3}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commDataType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->build()Lcom/xiaomi/mi_connect_sdk/api/AppConfig;

    move-result-object v0

    iget-object p0, p0, Lcq/c;->q:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    invoke-interface {p0, v0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->startDiscovery(Lcom/xiaomi/mi_connect_sdk/api/AppConfig;)V

    const-string p0, "startDiscovery: X"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
