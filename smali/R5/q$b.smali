.class public final LR5/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR5/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final a()LR5/q;
    .locals 1

    sget-object v0, LR5/q;->n:LR5/q;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LR5/q;->n:LR5/q;

    if-nez v0, :cond_0

    new-instance v0, LR5/q;

    invoke-direct {v0}, LR5/q;-><init>()V

    sput-object v0, LR5/q;->n:LR5/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
