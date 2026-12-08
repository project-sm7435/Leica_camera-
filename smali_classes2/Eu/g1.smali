.class public final LEu/g1;
.super LB/a;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:I


# virtual methods
.method public final g()I
    .locals 1

    iget v0, p0, LEu/g1;->e:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LEu/g1;->z()I

    :cond_0
    iget p0, p0, LEu/g1;->e:I

    return p0
.end method

.method public final j(LEu/Z;)LB/a;
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LEu/Z;->b()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, LEu/Z;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LEu/Z;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v2, p0, LEu/g1;->c:Z

    iput-object v0, p0, LEu/g1;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LEu/Z;->l()I

    move-result v0

    iput-boolean v2, p0, LEu/g1;->a:Z

    iput v0, p0, LEu/g1;->b:I

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final l(LEu/s0;)V
    .locals 2

    iget-boolean v0, p0, LEu/g1;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LEu/g1;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LEu/s0;->f(II)V

    :cond_0
    iget-boolean v0, p0, LEu/g1;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LEu/g1;->d:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p0}, LEu/s0;->i(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final z()I
    .locals 3

    iget-boolean v0, p0, LEu/g1;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LEu/g1;->b:I

    const/4 v1, 0x1

    invoke-static {v1, v0}, LEu/s0;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LEu/g1;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LEu/g1;->d:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1}, LEu/s0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iput v0, p0, LEu/g1;->e:I

    return v0
.end method
