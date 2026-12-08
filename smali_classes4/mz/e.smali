.class public final Lmz/e;
.super Lzz/n;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Lzz/F;

.field public final synthetic d:Lmz/d;

.field public final synthetic e:Lmz/d$b;


# direct methods
.method public constructor <init>(Lzz/F;Lmz/d;Lmz/d$b;)V
    .locals 0

    iput-object p1, p0, Lmz/e;->c:Lzz/F;

    iput-object p2, p0, Lmz/e;->d:Lmz/d;

    iput-object p3, p0, Lmz/e;->e:Lmz/d$b;

    invoke-direct {p0, p1}, Lzz/n;-><init>(Lzz/F;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, Lzz/n;->close()V

    iget-boolean v0, p0, Lmz/e;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmz/e;->b:Z

    iget-object v0, p0, Lmz/e;->d:Lmz/d;

    iget-object p0, p0, Lmz/e;->e:Lmz/d$b;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmz/d$b;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmz/d$b;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmz/d$b;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lmz/d;->F(Lmz/d$b;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
