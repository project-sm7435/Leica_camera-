.class public final LVb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LRb/e;

.field public final c:LWb/c;

.field public final d:LVb/p;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LXb/b;

.field public final g:LYb/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LRb/e;LWb/c;LVb/p;Ljava/util/concurrent/Executor;LXb/b;LYb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/k;->a:Landroid/content/Context;

    iput-object p2, p0, LVb/k;->b:LRb/e;

    iput-object p3, p0, LVb/k;->c:LWb/c;

    iput-object p4, p0, LVb/k;->d:LVb/p;

    iput-object p5, p0, LVb/k;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LVb/k;->f:LXb/b;

    iput-object p7, p0, LVb/k;->g:LYb/a;

    return-void
.end method


# virtual methods
.method public final a(LQb/c;I)V
    .locals 9

    iget-object v0, p0, LVb/k;->b:LRb/e;

    iget-object v1, p1, LQb/c;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, LRb/e;->a(Ljava/lang/String;)LRb/l;

    move-result-object v0

    new-instance v1, LRb/k;

    invoke-direct {v1, p0, p1}, LRb/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LVb/k;->f:LXb/b;

    invoke-interface {v2, v1}, LXb/b;->a(LXb/b$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v1, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {p1, v0, v1}, LD2/b;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LRb/b;

    sget-object v1, LRb/g$a;->c:LRb/g$a;

    const-wide/16 v3, -0x1

    invoke-direct {v0, v1, v3, v4}, LRb/b;-><init>(LRb/g$a;J)V

    :goto_0
    move-object v5, v0

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWb/e;

    invoke-virtual {v4}, LWb/e;->a()LQb/f;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, LRb/a;

    iget-object v4, p1, LQb/c;->b:[B

    invoke-direct {v3, v1, v4}, LRb/a;-><init>(Ljava/util/ArrayList;[B)V

    invoke-interface {v0, v3}, LRb/l;->b(LRb/a;)LRb/b;

    move-result-object v0

    goto :goto_0

    :goto_2
    new-instance v3, LVb/i;

    move-object v4, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, LVb/i;-><init>(LVb/k;LRb/g;Ljava/lang/Iterable;LQb/c;I)V

    invoke-interface {v2, v3}, LXb/b;->a(LXb/b$a;)Ljava/lang/Object;

    return-void
.end method
