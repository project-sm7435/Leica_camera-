.class public final Le1/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Le1/x;

.field public final b:Ld1/n;


# direct methods
.method public constructor <init>(Le1/x;Ld1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/x$b;->a:Le1/x;

    iput-object p2, p0, Le1/x$b;->b:Ld1/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "Timer with "

    iget-object v1, p0, Le1/x$b;->a:Le1/x;

    iget-object v1, v1, Le1/x;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Le1/x$b;->a:Le1/x;

    iget-object v2, v2, Le1/x;->b:Ljava/util/HashMap;

    iget-object v3, p0, Le1/x$b;->b:Ld1/n;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/x$b;

    if-eqz v2, :cond_0

    iget-object v0, p0, Le1/x$b;->a:Le1/x;

    iget-object v0, v0, Le1/x;->c:Ljava/util/HashMap;

    iget-object v2, p0, Le1/x$b;->b:Ld1/n;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/x$a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Le1/x$b;->b:Ld1/n;

    invoke-interface {v0, p0}, Le1/x$a;->a(Ld1/n;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, LU0/p;->e()LU0/p;

    move-result-object v2

    const-string v3, "WrkTimerRunnable"

    iget-object p0, p0, Le1/x$b;->b:Ld1/n;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already marked as complete."

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, LU0/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
