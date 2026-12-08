.class public final LA4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/a$f;


# virtual methods
.method public final a(LA4/f;LZ4/a;)V
    .locals 0

    invoke-virtual {p1, p2}, LA4/f;->g(LZ4/a;)V

    return-void
.end method

.method public final b(LA4/f;LE1/g;)V
    .locals 0

    invoke-virtual {p1}, LA4/f;->h()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LE1/g;->run()V

    :cond_0
    return-void
.end method

.method public final c(LA4/f;LE1/U1;)V
    .locals 0

    invoke-virtual {p1}, LA4/f;->e()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LE1/U1;->run()V

    :cond_0
    return-void
.end method

.method public final d(LA4/f;LZ4/a;)V
    .locals 0

    invoke-virtual {p1, p2}, LA4/f;->b(LZ4/a;)V

    return-void
.end method

.method public final e(LA4/f;)V
    .locals 0

    invoke-virtual {p1}, LA4/f;->h()V

    return-void
.end method
