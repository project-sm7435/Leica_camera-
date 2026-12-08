.class public final Lzc/C$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc/C$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lzc/w$b;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzc/C$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzc/C$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzc/w$b;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzc/w$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzc/C$a$a;",
            ">;I",
            "Lzc/w$b;",
            "J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lzc/C$a;->a:I

    .line 5
    iput-object p3, p0, Lzc/C$a;->b:Lzc/w$b;

    .line 6
    iput-wide p4, p0, Lzc/C$a;->d:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    invoke-static {p1, p2}, LXc/G;->Q(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lzc/C$a;->d:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final b(ILac/L;ILjava/lang/Object;J)V
    .locals 10

    new-instance v0, Lzc/t;

    move-wide v1, p5

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lzc/t;-><init>(IILac/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0}, Lzc/C$a;->c(Lzc/t;)V

    return-void
.end method

.method public final c(Lzc/t;)V
    .locals 5

    iget-object v0, p0, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc/C$a$a;

    iget-object v2, v1, Lzc/C$a$a;->b:Ljava/lang/Object;

    new-instance v3, LS3/g;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, v2, p1}, LS3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lzc/C$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LXc/G;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lzc/t;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lzc/t;-><init>(IILac/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lzc/C$a;->e(Lzc/q;Lzc/t;)V

    return-void
.end method

.method public final e(Lzc/q;Lzc/t;)V
    .locals 4

    iget-object v0, p0, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc/C$a$a;

    iget-object v2, v1, Lzc/C$a$a;->b:Ljava/lang/Object;

    new-instance v3, Lzc/z;

    invoke-direct {v3, p0, v2, p1, p2}, Lzc/z;-><init>(Lzc/C$a;Lzc/C;Lzc/q;Lzc/t;)V

    iget-object v1, v1, Lzc/C$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LXc/G;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lzc/q;I)V
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lzc/C$a;->g(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final g(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lzc/t;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lzc/t;-><init>(IILac/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lzc/C$a;->h(Lzc/q;Lzc/t;)V

    return-void
.end method

.method public final h(Lzc/q;Lzc/t;)V
    .locals 4

    iget-object v0, p0, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc/C$a$a;

    iget-object v2, v1, Lzc/C$a$a;->b:Ljava/lang/Object;

    new-instance v3, Lzc/x;

    invoke-direct {v3, p0, v2, p1, p2}, Lzc/x;-><init>(Lzc/C$a;Lzc/C;Lzc/q;Lzc/t;)V

    iget-object v1, v1, Lzc/C$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LXc/G;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lzc/q;IILac/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, Lzc/t;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lzc/t;-><init>(IILac/L;ILjava/lang/Object;JJ)V

    move-object/from16 p2, p11

    move/from16 p3, p12

    invoke-virtual {p0, p1, v0, p2, p3}, Lzc/C$a;->k(Lzc/q;Lzc/t;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final j(Lzc/q;ILjava/io/IOException;Z)V
    .locals 13

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Lzc/C$a;->i(Lzc/q;IILac/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final k(Lzc/q;Lzc/t;Ljava/io/IOException;Z)V
    .locals 9

    iget-object v0, p0, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc/C$a$a;

    iget-object v4, v1, Lzc/C$a$a;->b:Ljava/lang/Object;

    new-instance v2, Lzc/y;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lzc/y;-><init>(Lzc/C$a;Lzc/C;Lzc/q;Lzc/t;Ljava/io/IOException;Z)V

    iget-object p0, v1, Lzc/C$a$a;->a:Landroid/os/Handler;

    invoke-static {p0, v2}, LXc/G;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    move-object p0, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lzc/t;

    move-wide/from16 v1, p7

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v6

    move-wide/from16 v1, p9

    invoke-virtual {p0, v1, v2}, Lzc/C$a;->a(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lzc/t;-><init>(IILac/L;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Lzc/C$a;->m(Lzc/q;Lzc/t;)V

    return-void
.end method

.method public final m(Lzc/q;Lzc/t;)V
    .locals 4

    iget-object v0, p0, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc/C$a$a;

    iget-object v2, v1, Lzc/C$a$a;->b:Ljava/lang/Object;

    new-instance v3, Lzc/A;

    invoke-direct {v3, p0, v2, p1, p2}, Lzc/A;-><init>(Lzc/C$a;Lzc/C;Lzc/q;Lzc/t;)V

    iget-object v1, v1, Lzc/C$a$a;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LXc/G;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lzc/t;)V
    .locals 5

    iget-object v0, p0, Lzc/C$a;->b:Lzc/w$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc/C$a$a;

    iget-object v3, v2, Lzc/C$a$a;->b:Ljava/lang/Object;

    new-instance v4, Lzc/B;

    invoke-direct {v4, p0, v3, v0, p1}, Lzc/B;-><init>(Lzc/C$a;Lzc/C;Lzc/w$b;Lzc/t;)V

    iget-object v2, v2, Lzc/C$a$a;->a:Landroid/os/Handler;

    invoke-static {v2, v4}, LXc/G;->K(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
