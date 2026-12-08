.class public final Lzz/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzz/F;


# instance fields
.field public final a:Lzz/j;

.field public final b:Lzz/g;

.field public c:Lzz/A;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lzz/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz/x;->a:Lzz/j;

    invoke-interface {p1}, Lzz/j;->b()Lzz/g;

    move-result-object p1

    iput-object p1, p0, Lzz/x;->b:Lzz/g;

    iget-object p1, p1, Lzz/g;->a:Lzz/A;

    iput-object p1, p0, Lzz/x;->c:Lzz/A;

    if-eqz p1, :cond_0

    iget p1, p1, Lzz/A;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lzz/x;->d:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzz/x;->e:Z

    return-void
.end method

.method public final d()Lzz/G;
    .locals 0

    iget-object p0, p0, Lzz/x;->a:Lzz/j;

    invoke-interface {p0}, Lzz/F;->d()Lzz/G;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lzz/g;J)J
    .locals 8

    const-string p2, "sink"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lzz/x;->e:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lzz/x;->c:Lzz/A;

    iget-object p3, p0, Lzz/x;->b:Lzz/g;

    if-eqz p2, :cond_1

    iget-object v0, p3, Lzz/g;->a:Lzz/A;

    if-ne p2, v0, :cond_0

    iget p2, p0, Lzz/x;->d:I

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget v0, v0, Lzz/A;->b:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-wide v0, p0, Lzz/x;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object p2, p0, Lzz/x;->a:Lzz/j;

    invoke-interface {p2, v0, v1}, Lzz/j;->e(J)Z

    move-result p2

    if-nez p2, :cond_2

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    iget-object p2, p0, Lzz/x;->c:Lzz/A;

    if-nez p2, :cond_3

    iget-object p2, p3, Lzz/g;->a:Lzz/A;

    if-eqz p2, :cond_3

    iput-object p2, p0, Lzz/x;->c:Lzz/A;

    iget p2, p2, Lzz/A;->b:I

    iput p2, p0, Lzz/x;->d:I

    :cond_3
    iget-wide p2, p3, Lzz/g;->b:J

    iget-wide v0, p0, Lzz/x;->f:J

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lzz/x;->b:Lzz/g;

    iget-wide v4, p0, Lzz/x;->f:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lzz/g;->G(Lzz/g;JJ)V

    iget-wide p1, p0, Lzz/x;->f:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lzz/x;->f:J

    return-wide v6

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
