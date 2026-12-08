.class public final LYv/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a(Lcw/g;)LMv/e;
    .locals 0

    iget-object p0, p0, LYv/j;->a:Ljava/lang/Object;

    check-cast p0, LP4/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LP4/j;->b(Lcw/g;)LMv/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "resolver"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
