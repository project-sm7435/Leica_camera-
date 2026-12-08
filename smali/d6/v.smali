.class public final synthetic Ld6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld6/y;

.field public final synthetic b:Ld6/z;


# direct methods
.method public synthetic constructor <init>(Ld6/y;Ld6/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/v;->a:Ld6/y;

    iput-object p2, p0, Ld6/v;->b:Ld6/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ld6/v;->a:Ld6/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld6/v;->b:Ld6/z;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ld6/z;->g(Ljava/util/concurrent/CompletableFuture;)V

    const/4 v1, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ld6/z;->b()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ld6/z;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ld6/z;->c:Landroid/net/Uri;

    iget-object v3, v0, Ld6/y;->h:LW1/d;

    invoke-static {v3, p1}, Ld6/O;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Ld6/z;->c()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p1, :cond_2

    iget p1, p0, Ld6/z;->q:I

    add-int/2addr p1, v2

    iput p1, p0, Ld6/z;->q:I

    const/4 v2, 0x5

    if-le p1, v2, :cond_1

    iput v1, p0, Ld6/z;->q:I

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retry reloadItemWithConsumer position: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ld6/y;->e(Ld6/z;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", retryCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ld6/y;->M:Ljava/lang/String;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Ld6/y;->j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE1/M;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, LE1/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :cond_3
    iput v1, p0, Ld6/z;->q:I

    new-instance p1, Ld6/o;

    invoke-direct {p1, v0, p0, v1}, Ld6/o;-><init>(Ld6/y;Ld6/z;Z)V

    invoke-virtual {v0, p1}, Ld6/y;->A(Ljava/lang/Runnable;)V

    return-void
.end method
