.class public final LEu/i1;
.super LB/a;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:LEu/A;

.field public c:Z

.field public d:LEu/a1;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LEu/A;->c:LEu/A;

    iput-object v0, p0, LEu/i1;->b:LEu/A;

    const/4 v0, 0x0

    iput-object v0, p0, LEu/i1;->d:LEu/a1;

    const/4 v0, -0x1

    iput v0, p0, LEu/i1;->e:I

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    iget v0, p0, LEu/i1;->e:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LEu/i1;->z()I

    :cond_0
    iget p0, p0, LEu/i1;->e:I

    return p0
.end method

.method public final j(LEu/Z;)LB/a;
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LEu/Z;->b()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, LEu/Z;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    new-instance v0, LEu/a1;

    invoke-direct {v0}, LEu/a1;-><init>()V

    invoke-virtual {p1, v0}, LEu/Z;->e(LEu/a1;)V

    iput-boolean v2, p0, LEu/i1;->c:Z

    iput-object v0, p0, LEu/i1;->d:LEu/a1;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LEu/Z;->c()LEu/A;

    move-result-object v0

    iput-boolean v2, p0, LEu/i1;->a:Z

    iput-object v0, p0, LEu/i1;->b:LEu/A;

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final l(LEu/s0;)V
    .locals 2

    iget-boolean v0, p0, LEu/i1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEu/i1;->b:LEu/A;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LEu/s0;->h(ILEu/A;)V

    :cond_0
    iget-boolean v0, p0, LEu/i1;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LEu/i1;->d:LEu/a1;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, LEu/s0;->g(ILB/a;)V

    :cond_1
    return-void
.end method

.method public final z()I
    .locals 3

    iget-boolean v0, p0, LEu/i1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEu/i1;->b:LEu/A;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LEu/s0;->c(ILEu/A;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LEu/i1;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LEu/i1;->d:LEu/a1;

    const/4 v2, 0x2

    invoke-static {v2, v1}, LEu/s0;->b(ILB/a;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iput v0, p0, LEu/i1;->e:I

    return v0
.end method
