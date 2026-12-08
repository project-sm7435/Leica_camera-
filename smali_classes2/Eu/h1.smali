.class public final LEu/h1;
.super LB/a;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:LEu/A;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LEu/A;->c:LEu/A;

    iput-object v0, p0, LEu/h1;->b:LEu/A;

    const/4 v0, -0x1

    iput v0, p0, LEu/h1;->c:I

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    iget v0, p0, LEu/h1;->c:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LEu/h1;->z()I

    :cond_0
    iget p0, p0, LEu/h1;->c:I

    return p0
.end method

.method public final j(LEu/Z;)LB/a;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LEu/Z;->b()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, LEu/Z;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LEu/Z;->c()LEu/A;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LEu/h1;->a:Z

    iput-object v0, p0, LEu/h1;->b:LEu/A;

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final l(LEu/s0;)V
    .locals 1

    iget-boolean v0, p0, LEu/h1;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LEu/h1;->b:LEu/A;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, LEu/s0;->h(ILEu/A;)V

    :cond_0
    return-void
.end method

.method public final z()I
    .locals 2

    iget-boolean v0, p0, LEu/h1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LEu/h1;->b:LEu/A;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LEu/s0;->c(ILEu/A;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LEu/h1;->c:I

    return v0
.end method
