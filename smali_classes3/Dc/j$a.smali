.class public final LDc/j$a;
.super LDc/j;
.source "SourceFile"

# interfaces
.implements LCc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final f:LDc/k$a;


# direct methods
.method public constructor <init>(Lac/L;Lje/t;LDc/k$a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LDc/j;-><init>(Lac/L;Lje/t;LDc/k;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object p3, p0, LDc/j$a;->f:LDc/k$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)J
    .locals 0

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {p0, p1, p2}, LDc/k$a;->g(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJ)J
    .locals 0

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {p0, p1, p2, p3, p4}, LDc/k$a;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(JJ)J
    .locals 0

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {p0, p1, p2, p3, p4}, LDc/k$a;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(JJ)J
    .locals 2

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    iget-object v0, p0, LDc/k$a;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LDc/k$a;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, LDc/k$a;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, LDc/k$a;->g(J)J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, p1, p2}, LDc/k$a;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iget-wide p3, p0, LDc/k$a;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final f(J)LDc/i;
    .locals 1

    iget-object v0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {v0, p0, p1, p2}, LDc/k$a;->h(LDc/j$a;J)LDc/i;

    move-result-object p0

    return-object p0
.end method

.method public final g(JJ)J
    .locals 0

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {p0, p1, p2, p3, p4}, LDc/k$a;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(J)J
    .locals 0

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {p0, p1, p2}, LDc/k$a;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i()LCc/f;
    .locals 0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {p0}, LDc/k$a;->i()Z

    move-result p0

    return p0
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    iget-wide v0, p0, LDc/k$a;->d:J

    return-wide v0
.end method

.method public final l(JJ)J
    .locals 0

    iget-object p0, p0, LDc/j$a;->f:LDc/k$a;

    invoke-virtual {p0, p1, p2, p3, p4}, LDc/k$a;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m()LDc/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
