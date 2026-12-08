.class public final Lpc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/h;


# instance fields
.field public final a:Lpc/f;

.field public final b:LXc/w;

.field public final c:LXc/w;

.field public final d:LXc/v;

.field public e:Lfc/j;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpc/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lpc/f;-><init>(ZLjava/lang/String;)V

    iput-object v0, p0, Lpc/e;->a:Lpc/f;

    new-instance v0, LXc/w;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, LXc/w;-><init>(I)V

    iput-object v0, p0, Lpc/e;->b:LXc/w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpc/e;->g:J

    new-instance v0, LXc/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LXc/w;-><init>(I)V

    iput-object v0, p0, Lpc/e;->c:LXc/w;

    new-instance v1, LXc/v;

    iget-object v0, v0, LXc/w;->a:[B

    array-length v2, v0

    invoke-direct {v1, v0, v2}, LXc/v;-><init>([BI)V

    iput-object v1, p0, Lpc/e;->d:LXc/v;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpc/e;->h:Z

    iget-object p1, p0, Lpc/e;->a:Lpc/f;

    invoke-virtual {p1}, Lpc/f;->c()V

    iput-wide p3, p0, Lpc/e;->f:J

    return-void
.end method

.method public final c(Lfc/j;)V
    .locals 3

    iput-object p1, p0, Lpc/e;->e:Lfc/j;

    new-instance v0, Lpc/D$c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpc/D$c;-><init>(II)V

    iget-object p0, p0, Lpc/e;->a:Lpc/f;

    invoke-virtual {p0, p1, v0}, Lpc/f;->e(Lfc/j;Lpc/D$c;)V

    invoke-interface {p1}, Lfc/j;->l()V

    return-void
.end method

.method public final d(Lfc/i;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lfc/e;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lpc/e;->c:LXc/w;

    iget-object v3, v2, LXc/w;->a:[B

    const/16 v4, 0xa

    invoke-virtual {p1, v3, v0, v4, v0}, Lfc/e;->f([BIIZ)Z

    invoke-virtual {v2, v0}, LXc/w;->B(I)V

    invoke-virtual {v2}, LXc/w;->t()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_5

    iput v0, p1, Lfc/e;->f:I

    invoke-virtual {p1, v1, v0}, Lfc/e;->l(IZ)Z

    iget-wide v2, p0, Lpc/e;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Lpc/e;->g:J

    :cond_0
    const/4 v3, 0x0

    move v2, v1

    move v0, v3

    move v4, v0

    :cond_1
    iget-object v5, p0, Lpc/e;->c:LXc/w;

    iget-object v6, v5, LXc/w;->a:[B

    const/4 v7, 0x2

    invoke-virtual {p1, v6, v3, v7, v3}, Lfc/e;->f([BIIZ)Z

    invoke-virtual {v5, v3}, LXc/w;->B(I)V

    invoke-virtual {v5}, LXc/w;->w()I

    move-result v6

    const v7, 0xfff6

    and-int/2addr v6, v7

    const v7, 0xfff0

    if-ne v6, v7, :cond_4

    const/4 v6, 0x1

    add-int/2addr v0, v6

    const/4 v7, 0x4

    if-lt v0, v7, :cond_2

    const/16 v8, 0xbc

    if-le v4, v8, :cond_2

    return v6

    :cond_2
    iget-object v5, v5, LXc/w;->a:[B

    invoke-virtual {p1, v5, v3, v7, v3}, Lfc/e;->f([BIIZ)Z

    iget-object v5, p0, Lpc/e;->d:LXc/v;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, LXc/v;->k(I)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, LXc/v;->g(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v3, p1, Lfc/e;->f:I

    invoke-virtual {p1, v2, v3}, Lfc/e;->l(IZ)Z

    :goto_1
    move v0, v3

    move v4, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {p1, v6, v3}, Lfc/e;->l(IZ)Z

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iput v3, p1, Lfc/e;->f:I

    invoke-virtual {p1, v2, v3}, Lfc/e;->l(IZ)Z

    goto :goto_1

    :goto_2
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_1

    return v3

    :cond_5
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LXc/w;->C(I)V

    invoke-virtual {v2}, LXc/w;->q()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-virtual {p1, v2, v0}, Lfc/e;->l(IZ)Z

    goto/16 :goto_0
.end method

.method public final f(Lfc/i;Lfc/s;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lpc/e;->e:Lfc/j;

    invoke-static {p2}, LV0/S;->h(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lfc/e;

    iget-wide v0, p2, Lfc/e;->c:J

    iget-object p2, p0, Lpc/e;->b:LXc/w;

    iget-object v0, p2, LXc/w;->a:[B

    const/16 v1, 0x800

    check-cast p1, Lfc/e;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lfc/e;->r([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Lpc/e;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lpc/e;->e:Lfc/j;

    new-instance v5, Lfc/t$b;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Lfc/t$b;-><init>(J)V

    invoke-interface {v4, v5}, Lfc/j;->b(Lfc/t;)V

    iput-boolean v1, p0, Lpc/e;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, v2}, LXc/w;->B(I)V

    invoke-virtual {p2, p1}, LXc/w;->A(I)V

    iget-boolean p1, p0, Lpc/e;->h:Z

    iget-object v0, p0, Lpc/e;->a:Lpc/f;

    if-nez p1, :cond_3

    iget-wide v3, p0, Lpc/e;->f:J

    const/4 p1, 0x4

    invoke-virtual {v0, p1, v3, v4}, Lpc/f;->f(IJ)V

    iput-boolean v1, p0, Lpc/e;->h:Z

    :cond_3
    invoke-virtual {v0, p2}, Lpc/f;->b(LXc/w;)V

    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
