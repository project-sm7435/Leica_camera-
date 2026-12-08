.class public final Le3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/J;


# instance fields
.field public final a:Le3/e0;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le3/e0;

    invoke-direct {v0}, Le3/e0;-><init>()V

    iput-object v0, p0, Le3/B;->a:Le3/e0;

    iput-object p1, v0, Le3/e0;->l:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final C9()Le3/e0;
    .locals 0

    iget-object p0, p0, Le3/B;->a:Le3/e0;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/J;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string/jumbo v2, "unRegisterProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->P0()Z

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v0

    iget-object v0, v0, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Le3/A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lf3/h;->a:Ljava/util/ArrayList;

    new-instance v2, Le3/Q;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Le3/Q;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    invoke-virtual {v0}, Lv2/C;->p()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/J;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method
