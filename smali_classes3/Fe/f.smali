.class public final LFe/f;
.super LHe/d;
.source "SourceFile"

# interfaces
.implements LBe/a;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(LBe/b;LFe/j;Ljava/util/concurrent/Executor;Lvd/E8;)V
    .locals 1

    invoke-direct {p0, p2, p3}, LHe/d;-><init>(LFe/j;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LFe/b;->c()Z

    move-result p2

    iput-boolean p2, p0, LFe/f;->f:Z

    new-instance p0, Lvd/p6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LFe/b;->a(LBe/b;)Lvd/q8;

    move-result-object p1

    iput-object p1, p0, Lvd/p6;->b:Lvd/q8;

    new-instance p1, Lvd/q6;

    invoke-direct {p1, p0}, Lvd/q6;-><init>(Lvd/p6;)V

    new-instance p0, Lvd/e6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Lvd/b6;->c:Lvd/b6;

    goto :goto_0

    :cond_0
    sget-object p2, Lvd/b6;->b:Lvd/b6;

    :goto_0
    iput-object p2, p0, Lvd/e6;->c:Lvd/b6;

    iput-object p1, p0, Lvd/e6;->d:Lvd/q6;

    new-instance p1, Lvd/H8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvd/H8;-><init>(Lvd/e6;I)V

    sget-object p0, Lvd/d6;->l:Lvd/d6;

    invoke-virtual {p4}, Lvd/E8;->c()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lze/r;->a:Lze/r;

    new-instance v0, Lvd/y8;

    invoke-direct {v0, p4, p1, p0, p2}, Lvd/y8;-><init>(Lvd/E8;Lvd/u8;Lvd/d6;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lze/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-boolean p0, p0, LFe/f;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Lze/k;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, Lze/k;->b:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LHe/d;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
