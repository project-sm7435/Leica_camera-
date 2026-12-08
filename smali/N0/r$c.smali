.class public final LN0/r$c;
.super LN0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:LN0/r;


# virtual methods
.method public final b(LN0/k;)V
    .locals 0

    iget-object p0, p0, LN0/r$c;->a:LN0/r;

    iget-boolean p1, p0, LN0/r;->X:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LN0/k;->U()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LN0/r;->X:Z

    :cond_0
    return-void
.end method

.method public final d(LN0/k;)V
    .locals 2

    iget-object v0, p0, LN0/r$c;->a:LN0/r;

    iget v1, v0, LN0/r;->W:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LN0/r;->W:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LN0/r;->X:Z

    invoke-virtual {v0}, LN0/k;->q()V

    :cond_0
    invoke-virtual {p1, p0}, LN0/k;->H(LN0/k$f;)LN0/k;

    return-void
.end method
