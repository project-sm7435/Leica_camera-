.class public final Lkz/c$d$a;
.super Lzz/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/c$d;-><init>(Lkz/c;Lmz/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkz/c;

.field public final synthetic c:Lkz/c$d;


# direct methods
.method public constructor <init>(Lkz/c;Lkz/c$d;Lzz/D;)V
    .locals 0

    iput-object p1, p0, Lkz/c$d$a;->b:Lkz/c;

    iput-object p2, p0, Lkz/c$d$a;->c:Lkz/c$d;

    invoke-direct {p0, p3}, Lzz/m;-><init>(Lzz/D;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lkz/c$d$a;->b:Lkz/c;

    iget-object v1, p0, Lkz/c$d$a;->c:Lkz/c$d;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v1, Lkz/c$d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Lkz/c$d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lzz/m;->close()V

    iget-object p0, p0, Lkz/c$d$a;->c:Lkz/c$d;

    iget-object p0, p0, Lkz/c$d;->a:Lmz/d$a;

    invoke-virtual {p0}, Lmz/d$a;->b()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
