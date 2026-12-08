.class public final LAd/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LAd/C;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAd/C;

    invoke-direct {v0}, LAd/C;-><init>()V

    iput-object v0, p0, LAd/h;->a:LAd/C;

    return-void
.end method

.method public constructor <init>(LAd/m;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAd/C;

    invoke-direct {v0}, LAd/C;-><init>()V

    iput-object v0, p0, LAd/h;->a:LAd/C;

    new-instance v0, LAd/z;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LAd/z;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p0, LAd/k;

    invoke-direct {p0, v0}, LAd/k;-><init>(LAd/z;)V

    sget-object v0, LAd/i;->a:LAd/B;

    iget-object p1, p1, LAd/m;->a:Ljava/lang/Object;

    check-cast p1, LAd/C;

    invoke-virtual {p1, v0, p0}, LAd/C;->b(Ljava/util/concurrent/Executor;LAd/f;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, LAd/h;->a:LAd/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lid/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAd/C;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LAd/C;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LAd/C;->c:Z

    iput-object p1, p0, LAd/C;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LAd/C;->b:LAd/y;

    invoke-virtual {p1, p0}, LAd/y;->b(LAd/C;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
