.class public final Le3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le3/g;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Le3/M;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le3/f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Le3/f0;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le3/y;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Le3/y;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Le3/y;->c:Ljava/lang/Object;

    invoke-static {p3}, Le3/j0;->f(I)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Le3/M;

    invoke-direct {p2, p1}, Le3/M;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Le3/y;->b:Le3/M;

    return-void
.end method


# virtual methods
.method public final a(Le3/F;)Le3/f;
    .locals 7

    const/4 v0, 0x1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->P0()Z

    new-instance v1, Le3/f;

    sget v2, Le3/j0;->a:I

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v2

    iget-object v2, v2, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {v2}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LQ4/M;

    invoke-direct {v3, p1, v0}, LQ4/M;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/c;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LH4/c;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/F;

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v4

    invoke-virtual {v4, p1}, Lf3/h;->c(Le3/F;)Le3/E;

    move-result-object v4

    invoke-direct {v1, p1, v2, v4}, Le3/f;-><init>(Le3/F;Le3/F;Le3/E;)V

    iget-object p1, v1, Le3/f;->b:Le3/F;

    iget-object v2, p0, Le3/y;->b:Le3/M;

    invoke-virtual {v2, p1}, Le3/M;->a(Le3/F;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v4, v1, Le3/f;->d:Le3/E;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lf3/j;->d:Lf3/j;

    invoke-virtual {p0, v0}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v0, Lf3/j;->b:Lf3/j;

    invoke-virtual {p0, v0}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v0, Lf3/j;->c:Lf3/j;

    invoke-virtual {p0, v0}, Le3/y;->c(Lf3/j;)Lka/f;

    move-result-object v3

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initCameraItemAttri, type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " area: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "CameraItemManager"

    invoke-static {v6, p0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Le3/f;->b:Le3/F;

    invoke-static {v4, p0, v3, p1}, Le3/j0;->c(Le3/E;Le3/F;Lka/f;Landroid/graphics/Rect;)[F

    move-result-object p0

    iget-object v4, v1, Le3/f;->b:Le3/F;

    invoke-static {v4}, Le3/M;->b(Le3/F;)F

    move-result v4

    new-instance v5, Lj3/e;

    invoke-direct {v5, v3, p0, p1, v4}, Lj3/e;-><init>(Lka/f;[FLandroid/graphics/Rect;F)V

    iget-object p0, v2, Le3/M;->a:Le3/L;

    invoke-virtual {p0}, Le3/L;->a()Landroid/graphics/Rect;

    move-result-object p0

    iget-object p1, v5, Lj3/e;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5}, Le3/f;->y(Lj3/e;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/C;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/C;

    iget-object p0, p0, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {p0}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Le3/o;

    invoke-direct {p1, v1}, Le3/o;-><init>(Le3/f;)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/c;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "initSelected: "

    invoke-static {v6, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Le3/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le3/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le3/y;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Le3/y;->a:Ljava/util/ArrayList;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lf3/j;)Lka/f;
    .locals 3

    iget-object v0, p0, Le3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Le3/y;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Le3/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Le3/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/y0;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LE1/y0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lka/f;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "RenderSource is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Le3/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le3/y;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Le3/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3/m;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lia/f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lia/f;-><init>(I)V

    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initRenderableList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lf3/h;->f()Lf3/h;

    move-result-object v1

    iget-object v1, v1, Lf3/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Le3/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->P0()Z

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    iget-object v0, v0, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {v0}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Le3/y$a;

    invoke-direct {v1, p0}, Le3/y$a;-><init>(Le3/y;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Le3/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Le3/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3/x;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Le3/g;Z)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Le3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le3/y;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/camera/features/mode/capture/e1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/camera/features/mode/capture/e1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0, p2}, Le3/y;->h(Z)V

    iget-object p0, p0, Le3/y;->d:Ljava/util/ArrayList;

    new-instance p2, Le3/t;

    invoke-direct {p2, p1}, Le3/t;-><init>(Le3/g;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Z)V
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    iget-boolean v0, v0, Lv2/C;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()Lv2/C;

    move-result-object v0

    iget-object v0, v0, Lv2/C;->c:Lv2/C$a;

    invoke-virtual {v0}, Lv2/C$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LAn/h;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Le3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Le3/y;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/g;

    iget-object v3, p0, Le3/y;->b:Le3/M;

    invoke-interface {v2, v3, p1}, Le3/g;->q(Le3/M;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
