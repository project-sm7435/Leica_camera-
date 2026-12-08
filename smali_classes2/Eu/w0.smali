.class public LEu/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu/F2;
.implements LEu/M2;
.implements LNv/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNv/g;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/w0;->a:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LEu/w0;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic K0(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl"

    const/4 v5, 0x0

    if-eq p0, v0, :cond_2

    const-string v6, "annotations"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v0, :cond_3

    aput-object v4, v3, v0

    goto :goto_3

    :cond_3
    const-string v4, "getAnnotations"

    aput-object v4, v3, v0

    :goto_3
    if-eq p0, v0, :cond_4

    const-string v4, "<init>"

    aput-object v4, v3, v2

    :cond_4
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public C(LEu/R2;)V
    .locals 4

    iget-object p0, p0, LEu/w0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p0}, LEu/t0;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, LEu/R3;->g(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {p0}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v2

    new-instance v3, LEu/F0;

    invoke-direct {v3, p0, v0, v1, p1}, LEu/F0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    const/4 p0, 0x0

    invoke-virtual {v2, v3, p0}, LEu/f;->c(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public k0(LEu/u2;)V
    .locals 6

    iget-object p0, p0, LEu/w0;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/xiaomi/push/service/XMPushService;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, LEu/u2;->a:LEu/Z0;

    iget v0, p1, LEu/Z0;->b:I

    if-nez v0, :cond_1

    iget-object p1, p1, LEu/Z0;->j:Ljava/lang/String;

    const-string v0, "PING"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, LEu/t0;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1}, LEu/R3;->g(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result v4

    invoke-static {v1}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/service/v0;->a()I

    move-result v5

    invoke-static {v1}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object p1

    new-instance v0, LEu/H0;

    invoke-direct/range {v0 .. v5}, LEu/H0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZI)V

    invoke-virtual {p1, v0, p0}, LEu/f;->c(Ljava/lang/Runnable;I)V

    return-void

    :cond_1
    invoke-static {v1}, LEu/t0;->a(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1}, LEu/R3;->g(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result p1

    invoke-static {v1}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v0

    new-instance v4, LEu/F0;

    invoke-direct {v4, v1, v2, v3, p1}, LEu/F0;-><init>(Lcom/xiaomi/push/service/XMPushService;JZ)V

    invoke-virtual {v0, v4, p0}, LEu/f;->c(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public x()LNv/g;
    .locals 0

    iget-object p0, p0, LEu/w0;->a:Ljava/lang/Object;

    check-cast p0, LNv/g;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LEu/w0;->K0(I)V

    const/4 p0, 0x0

    throw p0
.end method
