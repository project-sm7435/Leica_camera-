.class public final Lw1/g;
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

    new-instance v0, Ls1/m;

    iget-object p0, p0, LEg/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Ls1/m;-><init>(Ljava/util/List;)V

    return-object v0
.end method
