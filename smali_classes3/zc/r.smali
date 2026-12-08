.class public final Lzc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/u;
.implements Lzc/u$a;


# instance fields
.field public final a:Lzc/w$b;

.field public final b:J

.field public final c:LWc/m;

.field public d:Lzc/w;

.field public e:Lzc/u;

.field public f:Lzc/u$a;

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lzc/w$b;LWc/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/r;->a:Lzc/w$b;

    iput-object p2, p0, Lzc/r;->c:LWc/m;

    iput-wide p3, p0, Lzc/r;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzc/r;->h:J

    return-void
.end method


# virtual methods
.method public final a(Lzc/w$b;)V
    .locals 4

    iget-wide v0, p0, Lzc/r;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzc/r;->b:J

    :goto_0
    iget-object v2, p0, Lzc/r;->d:Lzc/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lzc/r;->c:LWc/m;

    invoke-interface {v2, p1, v3, v0, v1}, Lzc/w;->m(Lzc/w$b;LWc/m;J)Lzc/u;

    move-result-object p1

    iput-object p1, p0, Lzc/r;->e:Lzc/u;

    iget-object v2, p0, Lzc/r;->f:Lzc/u$a;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lzc/u;->h(Lzc/u$a;J)V

    :cond_1
    return-void
.end method

.method public final c(JLac/p0;)J
    .locals 1

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0, p1, p2, p3}, Lzc/u;->c(JLac/p0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0}, Lzc/K;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)J
    .locals 1

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0, p1, p2}, Lzc/u;->e(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzc/K;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0}, Lzc/u;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Lzc/u$a;J)V
    .locals 2

    iput-object p1, p0, Lzc/r;->f:Lzc/u$a;

    iget-object p1, p0, Lzc/r;->e:Lzc/u;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lzc/r;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lzc/r;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lzc/u;->h(Lzc/u$a;J)V

    :cond_1
    return-void
.end method

.method public final i(Lzc/K;)V
    .locals 1

    check-cast p1, Lzc/u;

    iget-object p1, p0, Lzc/r;->f:Lzc/u$a;

    sget v0, LXc/G;->a:I

    invoke-interface {p1, p0}, Lzc/K$a;->i(Lzc/K;)V

    return-void
.end method

.method public final j(Lzc/u;)V
    .locals 1

    iget-object p1, p0, Lzc/r;->f:Lzc/u$a;

    sget v0, LXc/G;->a:I

    invoke-interface {p1, p0}, Lzc/u$a;->j(Lzc/u;)V

    return-void
.end method

.method public final k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lzc/r;->e:Lzc/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzc/u;->k()V

    return-void

    :cond_0
    iget-object p0, p0, Lzc/r;->d:Lzc/w;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lzc/w;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final m(J)Z
    .locals 0

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lzc/K;->m(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n([LUc/x;[Z[Lzc/J;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lzc/r;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lzc/r;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    iput-wide v2, p0, Lzc/r;->h:J

    move-wide p5, v0

    :cond_0
    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface/range {p0 .. p6}, Lzc/u;->n([LUc/x;[Z[Lzc/J;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()Lzc/P;
    .locals 1

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0}, Lzc/u;->o()Lzc/P;

    move-result-object p0

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0}, Lzc/K;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 1

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0, p1, p2, p3}, Lzc/u;->s(JZ)V

    return-void
.end method

.method public final v(J)V
    .locals 1

    iget-object p0, p0, Lzc/r;->e:Lzc/u;

    sget v0, LXc/G;->a:I

    invoke-interface {p0, p1, p2}, Lzc/K;->v(J)V

    return-void
.end method
