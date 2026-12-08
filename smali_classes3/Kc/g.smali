.class public abstract LKc/g;
.super Ldc/j;
.source "SourceFile"

# interfaces
.implements LKc/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldc/j<",
        "LKc/l;",
        "LKc/m;",
        "LKc/j;",
        ">;",
        "LKc/i;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [LKc/l;

    new-array v0, v0, [LKc/m;

    invoke-direct {p0, v1, v0}, Ldc/j;-><init>([Ldc/g;[Ldc/h;)V

    iget v0, p0, Ldc/j;->g:I

    iget-object p0, p0, Ldc/j;->e:[Ldc/g;

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LV0/S;->g(Z)V

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p0, v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Ldc/g;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final e(Ldc/g;Ldc/h;Z)LKc/j;
    .locals 6

    check-cast p1, LKc/l;

    move-object v0, p2

    check-cast v0, LKc/m;

    :try_start_0
    iget-object p2, p1, Ldc/g;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, v1, p3}, LKc/g;->g(I[BZ)LKc/h;

    move-result-object v3

    iget-wide v1, p1, Ldc/g;->e:J

    iget-wide v4, p1, LKc/l;->h:J

    invoke-virtual/range {v0 .. v5}, LKc/m;->p(JLKc/h;J)V

    iget p0, v0, Ldc/a;->a:I

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    iput p0, v0, Ldc/a;->a:I
    :try_end_0
    .catch LKc/j; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    return-object p0
.end method

.method public abstract g(I[BZ)LKc/h;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LKc/j;
        }
    .end annotation
.end method
