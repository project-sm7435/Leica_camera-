.class public final LJa/c$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJa/c;


# direct methods
.method public constructor <init>(LJa/c;)V
    .locals 0

    iput-object p1, p0, LJa/c$a;->a:LJa/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p2, p0, LJa/c$a;->a:LJa/c;

    iget-boolean v0, p2, LJa/c;->c:Z

    invoke-static {p1}, LJa/c;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, LJa/c;->c:Z

    iget-object p1, p0, LJa/c$a;->a:LJa/c;

    iget-boolean p1, p1, LJa/c;->c:Z

    if-eq v0, p1, :cond_5

    const-string p1, "ConnectivityMonitor"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ConnectivityMonitor"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connectivity changed, isConnected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LJa/c$a;->a:LJa/c;

    iget-boolean v0, v0, LJa/c;->c:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, LJa/c$a;->a:LJa/c;

    iget-object p1, p0, LJa/c;->b:Lcom/bumptech/glide/j$b;

    iget-boolean p0, p0, LJa/c;->c:Z

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/bumptech/glide/j$b;->b:Lcom/bumptech/glide/j;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/bumptech/glide/j$b;->a:LJa/j;

    iget-object p2, p1, LJa/j;->a:Ljava/util/Set;

    invoke-static {p2}, LQa/j;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/b;

    invoke-interface {v0}, LMa/b;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LMa/b;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LMa/b;->clear()V

    iget-boolean v1, p1, LJa/j;->c:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, LMa/b;->e()V

    goto :goto_0

    :cond_2
    iget-object v1, p1, LJa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-void
.end method
