.class public final Lzz/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzz/D;


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()Lzz/G;
    .locals 0

    sget-object p0, Lzz/G;->d:Lzz/G$a;

    return-object p0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final v(Lzz/g;J)V
    .locals 0

    const-string p0, "source"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lzz/g;->g(J)V

    return-void
.end method
