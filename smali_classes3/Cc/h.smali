.class public final LCc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCc/f;


# instance fields
.field public final a:Lfc/c;

.field public final b:J


# direct methods
.method public constructor <init>(Lfc/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCc/h;->a:Lfc/c;

    iput-wide p2, p0, LCc/h;->b:J

    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 2

    iget-object v0, p0, LCc/h;->a:Lfc/c;

    iget-object v0, v0, Lfc/c;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, LCc/h;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final c(JJ)J
    .locals 0

    iget-object p0, p0, LCc/h;->a:Lfc/c;

    iget-object p0, p0, Lfc/c;->d:[J

    long-to-int p1, p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final d(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final f(J)LDc/i;
    .locals 6

    new-instance v0, LDc/i;

    iget-object p0, p0, LCc/h;->a:Lfc/c;

    iget-object v1, p0, Lfc/c;->c:[J

    long-to-int p1, p1

    aget-wide v1, v1, p1

    iget-object p0, p0, Lfc/c;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LDc/i;-><init>(JLjava/lang/String;J)V

    return-object v0
.end method

.method public final g(JJ)J
    .locals 0

    iget-wide p3, p0, LCc/h;->b:J

    add-long/2addr p1, p3

    iget-object p0, p0, LCc/h;->a:Lfc/c;

    iget-object p0, p0, Lfc/c;->e:[J

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, LXc/G;->f([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final h(J)J
    .locals 0

    iget-object p0, p0, LCc/h;->a:Lfc/c;

    iget p0, p0, Lfc/c;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l(JJ)J
    .locals 0

    iget-object p0, p0, LCc/h;->a:Lfc/c;

    iget p0, p0, Lfc/c;->a:I

    int-to-long p0, p0

    return-wide p0
.end method
