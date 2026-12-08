.class public final synthetic Lt7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lt7/g;

.field public final synthetic b:LSh/t;


# direct methods
.method public synthetic constructor <init>(Lt7/g;LSh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/e;->a:Lt7/g;

    iput-object p2, p0, Lt7/e;->b:LSh/t;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt7/e;->b:LSh/t;

    iget-object p0, p0, Lt7/e;->a:Lt7/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    const/16 v2, -0x13

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    :try_start_0
    invoke-virtual {p0, v0}, Lt7/g;->i(LSh/t;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    throw p0
.end method
