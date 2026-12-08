.class public final synthetic LVb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LVb/k;

.field public final b:LQb/c;

.field public final c:I

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LVb/k;LQb/c;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/h;->a:LVb/k;

    iput-object p2, p0, LVb/h;->b:LQb/c;

    iput p3, p0, LVb/h;->c:I

    iput-object p4, p0, LVb/h;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LVb/h;->a:LVb/k;

    iget-object v1, p0, LVb/h;->b:LQb/c;

    iget v2, p0, LVb/h;->c:I

    iget-object p0, p0, LVb/h;->d:Ljava/lang/Runnable;

    :try_start_0
    iget-object v3, v0, LVb/k;->f:LXb/b;

    iget-object v4, v0, LVb/k;->c:LWb/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LVb/j;

    invoke-direct {v5, v4}, LVb/j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LXb/b;->a(LXb/b$a;)Ljava/lang/Object;

    iget-object v3, v0, LVb/k;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, LVb/k;->a(LQb/c;I)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LVb/k;->f:LXb/b;

    new-instance v4, LEu/p;

    invoke-direct {v4, v0, v1, v2}, LEu/p;-><init>(LVb/k;LQb/c;I)V

    invoke-interface {v3, v4}, LXb/b;->a(LXb/b$a;)Ljava/lang/Object;
    :try_end_0
    .catch LXb/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, v0, LVb/k;->d:LVb/p;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, LVb/p;->b(LQb/j;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
