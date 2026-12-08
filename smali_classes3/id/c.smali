.class public abstract Lid/c;
.super Lid/a;
.source "SourceFile"

# interfaces
.implements Lgd/a$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Lid/a<",
        "TT;>;",
        "Lgd/a$e;"
    }
.end annotation


# instance fields
.field public final N:Ljava/util/Set;

.field public final O:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILid/b;Lgd/e$a;Lgd/e$b;)V
    .locals 9

    sget-object v1, Lid/d;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lid/d;->b:Lid/M;

    if-nez v0, :cond_2

    sget-boolean v0, Lid/d;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lid/d;->d:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    new-instance v0, Lid/M;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-boolean v3, Lid/d;->d:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lid/d;->a()Landroid/os/HandlerThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    :goto_1
    invoke-direct {v0, v2, v3}, Lid/M;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v0, Lid/d;->b:Lid/M;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lid/d;->b:Lid/M;

    sget-object v4, Lfd/c;->d:Lfd/c;

    new-instance v6, Lid/q;

    invoke-direct {v6, p5}, Lid/q;-><init>(Lgd/e$a;)V

    new-instance v7, LBf/a;

    const/4 v0, 0x2

    move-object v1, p6

    invoke-direct {v7, p6, v0}, LBf/a;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p4, Lid/b;->f:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lid/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lid/M;Lfd/c;ILid/q;LBf/a;Ljava/lang/String;)V

    iget-object v1, p4, Lid/b;->a:Landroid/accounts/Account;

    iput-object v1, p0, Lid/c;->O:Landroid/accounts/Account;

    iget-object v1, p4, Lid/b;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iput-object v1, p0, Lid/c;->N:Ljava/util/Set;

    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final i()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lid/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lid/c;->N:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final r()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lid/c;->O:Landroid/accounts/Account;

    return-object p0
.end method
