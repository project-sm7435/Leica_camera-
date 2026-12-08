.class public final LN1/i;
.super LN1/o;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LM1/j;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LN1/c;->b:LM1/b;

    instance-of v0, p0, LM1/k;

    if-eqz v0, :cond_0

    check-cast p0, LM1/k;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LM1/k;->d(I)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LM1/o;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LN1/c;->b:LM1/b;

    invoke-virtual {p0}, LM1/b;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
