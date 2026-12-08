.class public final Lfc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/t;


# instance fields
.field public final a:Lfc/o;

.field public final b:J


# direct methods
.method public constructor <init>(Lfc/o;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/n;->a:Lfc/o;

    iput-wide p2, p0, Lfc/n;->b:J

    return-void
.end method


# virtual methods
.method public final e(J)Lfc/t$a;
    .locals 13

    iget-object v0, p0, Lfc/n;->a:Lfc/o;

    iget-object v1, v0, Lfc/o;->k:Lfc/o$a;

    invoke-static {v1}, LV0/S;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lfc/o;->k:Lfc/o$a;

    iget-object v2, v1, Lfc/o$a;->a:[J

    iget v3, v0, Lfc/o;->e:I

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const-wide/32 v5, 0xf4240

    div-long v7, v3, v5

    iget-wide v3, v0, Lfc/o;->j:J

    const-wide/16 v9, 0x1

    sub-long v11, v3, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, LXc/G;->k(JJJ)J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, LXc/G;->f([JJZ)I

    move-result v3

    const-wide/16 v7, 0x0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    move-wide v9, v7

    goto :goto_0

    :cond_0
    aget-wide v9, v2, v3

    :goto_0
    iget-object v1, v1, Lfc/o$a;->b:[J

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v7, v1, v3

    :goto_1
    mul-long/2addr v9, v5

    iget v0, v0, Lfc/o;->e:I

    int-to-long v11, v0

    div-long/2addr v9, v11

    iget-wide v11, p0, Lfc/n;->b:J

    add-long/2addr v7, v11

    new-instance p0, Lfc/u;

    invoke-direct {p0, v9, v10, v7, v8}, Lfc/u;-><init>(JJ)V

    cmp-long p1, v9, p1

    if-eqz p1, :cond_3

    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    if-ne v3, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-wide p1, v2, v3

    aget-wide v1, v1, v3

    mul-long/2addr p1, v5

    int-to-long v3, v0

    div-long/2addr p1, v3

    add-long/2addr v11, v1

    new-instance v0, Lfc/u;

    invoke-direct {v0, p1, p2, v11, v12}, Lfc/u;-><init>(JJ)V

    new-instance p1, Lfc/t$a;

    invoke-direct {p1, p0, v0}, Lfc/t$a;-><init>(Lfc/u;Lfc/u;)V

    return-object p1

    :cond_3
    :goto_2
    new-instance p1, Lfc/t$a;

    invoke-direct {p1, p0, p0}, Lfc/t$a;-><init>(Lfc/u;Lfc/u;)V

    return-object p1
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lfc/n;->a:Lfc/o;

    invoke-virtual {p0}, Lfc/o;->b()J

    move-result-wide v0

    return-wide v0
.end method
