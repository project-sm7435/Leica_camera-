.class public final LEu/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWr/a;


# instance fields
.field public a:LWr/b;

.field public b:LEu/O0;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LEu/N0;->a:LWr/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LWr/b;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LEu/N0;->b:LEu/O0;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LEu/O0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LEu/N0;->a:LWr/b;

    if-eqz v0, :cond_1

    instance-of v1, v0, LWr/a;

    if-eqz v1, :cond_0

    check-cast v0, LWr/a;

    invoke-interface {v0, p1, p2}, LWr/a;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, LWr/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, LEu/N0;->b:LEu/O0;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LEu/O0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LEu/N0;->a:LWr/b;

    if-eqz v0, :cond_1

    instance-of v1, v0, LWr/a;

    if-eqz v1, :cond_0

    check-cast v0, LWr/a;

    invoke-interface {v0, p1, p2}, LWr/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, LWr/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p0, p0, LEu/N0;->b:LEu/O0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, LEu/O0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LEu/N0;->a:LWr/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LWr/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, LEu/N0;->b:LEu/O0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, LEu/O0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
