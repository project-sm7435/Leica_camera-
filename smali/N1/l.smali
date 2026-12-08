.class public final LN1/l;
.super LN1/b;
.source "SourceFile"


# virtual methods
.method public final c()Ljava/util/ArrayList;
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
