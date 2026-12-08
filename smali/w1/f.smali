.class public final Lw1/f;
.super LEg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEg/b;"
    }
.end annotation


# virtual methods
.method public final a()Ls1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls1/a<",
            "LD1/d;",
            "LD1/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls1/l;

    iget-object p0, p0, LEg/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Ls1/l;-><init>(Ljava/util/List;)V

    return-object v0
.end method
