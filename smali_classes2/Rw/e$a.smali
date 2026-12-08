.class public final LRw/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRw/n;
.implements LPw/O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LRw/n<",
        "TE;>;",
        "LPw/O0;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LPw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPw/k<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LRw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/e<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/e$a;->c:LRw/e;

    sget-object p1, LRw/k;->p:LCl/g;

    iput-object p1, p0, LRw/e$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LVw/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVw/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, LRw/e$a;->b:LPw/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LPw/k;->a(LVw/s;I)V

    :cond_0
    return-void
.end method

.method public final b(Lmv/c;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LRw/e$a;->a:Ljava/lang/Object;

    sget-object v1, LRw/k;->p:LCl/g;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LRw/k;->l:LCl/g;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, LRw/e$a;->c:LRw/e;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw/q;

    :goto_0
    invoke-virtual {v6}, LRw/e;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LRw/k;->l:LCl/g;

    iput-object v0, p0, LRw/e$a;->a:Ljava/lang/Object;

    invoke-virtual {v6}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    sget v1, LVw/t;->a:I

    throw v0

    :cond_2
    sget-object v1, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, LRw/k;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, LVw/s;->c:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LRw/k;->m:LCl/g;

    if-eq v0, v7, :cond_14

    sget-object v9, LRw/k;->o:LCl/g;

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, LRw/e;->x()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, LVw/b;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, LRw/k;->n:LCl/g;

    if-ne v0, v10, :cond_13

    iget-object v0, p0, LRw/e$a;->c:LRw/e;

    invoke-static {p1}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v2

    invoke-static {v2}, LH/a;->f(Lkv/d;)LPw/k;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, LRw/e$a;->b:LPw/k;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, LRw/e$a;->a(LVw/s;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    iget-object v11, v0, LRw/e;->b:Lvv/l;

    if-ne v8, v9, :cond_12

    :try_start_1
    invoke-virtual {v0}, LRw/e;->x()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_8

    invoke-virtual {v1}, LVw/b;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    :goto_1
    sget-object v1, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRw/q;

    :cond_9
    :goto_2
    invoke-virtual {v0}, LRw/e;->A()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LRw/e$a;->b:LPw/k;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v7, p0, LRw/e$a;->b:LPw/k;

    sget-object v1, LRw/k;->l:LCl/g;

    iput-object v1, p0, LRw/e$a;->a:Ljava/lang/Object;

    invoke-virtual {v6}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    invoke-static {v1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v1

    invoke-virtual {v0, v1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    sget-object v2, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, LRw/k;->b:I

    int-to-long v8, v2

    div-long v12, v3, v8

    rem-long v8, v3, v8

    long-to-int v2, v8

    iget-wide v8, v1, LVw/s;->c:J

    cmp-long v8, v8, v12

    if-eqz v8, :cond_d

    invoke-virtual {v0, v12, v13, v1}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, v8

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LRw/k;->m:LCl/g;

    if-ne v8, v9, :cond_e

    invoke-virtual {p0, v1, v2}, LRw/e$a;->a(LVw/s;I)V

    goto :goto_4

    :cond_e
    sget-object v2, LRw/k;->o:LCl/g;

    if-ne v8, v2, :cond_f

    invoke-virtual {v0}, LRw/e;->x()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_9

    invoke-virtual {v1}, LVw/b;->a()V

    goto :goto_2

    :cond_f
    sget-object v0, LRw/k;->n:LCl/g;

    if-eq v8, v0, :cond_11

    invoke-virtual {v1}, LVw/b;->a()V

    iput-object v8, p0, LRw/e$a;->a:Ljava/lang/Object;

    iput-object v7, p0, LRw/e$a;->b:LPw/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v11, :cond_10

    new-instance v7, LRw/c;

    invoke-direct {v7, v11, v8}, LRw/c;-><init>(Lvv/l;Ljava/lang/Object;)V

    :cond_10
    :goto_3
    invoke-virtual {v10, v0, v7}, LPw/k;->j(Ljava/lang/Object;Lvv/q;)V

    goto :goto_4

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v1}, LVw/b;->a()V

    iput-object v8, p0, LRw/e$a;->a:Ljava/lang/Object;

    iput-object v7, p0, LRw/e$a;->b:LPw/k;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v11, :cond_10

    new-instance v7, LRw/c;

    invoke-direct {v7, v11, v8}, LRw/c;-><init>(Lvv/l;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_4
    invoke-virtual {v10}, LPw/k;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    return-object v0

    :goto_5
    invoke-virtual {v10}, LPw/k;->A()V

    throw v0

    :cond_13
    invoke-virtual {v1}, LVw/b;->a()V

    iput-object v0, p0, LRw/e$a;->a:Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LRw/e$a;->a:Ljava/lang/Object;

    sget-object v1, LRw/k;->p:LCl/g;

    if-eq v0, v1, :cond_2

    iput-object v1, p0, LRw/e$a;->a:Ljava/lang/Object;

    sget-object v1, LRw/k;->l:LCl/g;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object p0, p0, LRw/e$a;->c:LRw/e;

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, LRw/s;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_1
    sget v0, LVw/t;->a:I

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
