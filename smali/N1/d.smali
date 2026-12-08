.class public final LN1/d;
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

    const/4 p0, 0x7

    invoke-static {p0}, LM1/b;->c(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
