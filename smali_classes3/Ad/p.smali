.class public final LAd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LAd/C;

.field public final synthetic b:LAd/q;


# direct methods
.method public constructor <init>(LAd/q;LAd/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/p;->b:LAd/q;

    iput-object p2, p0, LAd/p;->a:LAd/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LAd/p;->b:LAd/q;

    iget-object v0, v0, LAd/q;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LAd/p;->b:LAd/q;

    iget-object v1, v1, LAd/q;->c:LAd/d;

    iget-object p0, p0, LAd/p;->a:LAd/C;

    invoke-interface {v1, p0}, LAd/d;->a(LAd/C;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
