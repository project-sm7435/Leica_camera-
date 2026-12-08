.class public final Lqw/c;
.super Lqw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqw/g<",
        "Ljava/lang/Boolean;",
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LJv/k;->f:LJv/k;

    invoke-virtual {p0, p1}, LJv/j;->s(LJv/k;)LCw/N;

    move-result-object p0

    return-object p0
.end method
