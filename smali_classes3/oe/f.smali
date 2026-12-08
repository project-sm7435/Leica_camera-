.class public final synthetic Loe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Loe/o;

.field public final b:Lue/a;


# direct methods
.method public constructor <init>(Loe/o;Lue/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/f;->a:Loe/o;

    iput-object p2, p0, Loe/f;->b:Lue/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loe/f;->a:Loe/o;

    iget-object p0, p0, Loe/f;->b:Lue/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Loe/o;->b:Ljava/util/Set;

    if-nez v1, :cond_0

    iget-object v1, v0, Loe/o;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Loe/o;->b:Ljava/util/Set;

    invoke-interface {p0}, Lue/a;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
