.class public interface abstract Ld1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Ld1/n;)Ld1/h;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ld1/n;->a:Ljava/lang/String;

    iget p1, p1, Ld1/n;->b:I

    invoke-interface {p0, p1, v0}, Ld1/i;->b(ILjava/lang/String;)Ld1/h;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(ILjava/lang/String;)Ld1/h;
.end method

.method public abstract c(Ld1/h;)V
.end method

.method public abstract d()Ljava/util/ArrayList;
.end method

.method public e(Ld1/n;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ld1/n;->a:Ljava/lang/String;

    iget p1, p1, Ld1/n;->b:I

    invoke-interface {p0, p1, v0}, Ld1/i;->f(ILjava/lang/String;)V

    return-void
.end method

.method public abstract f(ILjava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;)V
.end method
