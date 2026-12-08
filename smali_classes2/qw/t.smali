.class public final Lqw/t;
.super Lqw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqw/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LMv/B;)LCw/F;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/B;->l()LJv/j;

    move-result-object p0

    invoke-virtual {p0}, LJv/j;->n()LCw/N;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, LJv/j;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
