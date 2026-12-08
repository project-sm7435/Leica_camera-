.class public final Lw1/b;
.super LEg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEg/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a()Ls1/a;
    .locals 0

    invoke-virtual {p0}, Lw1/b;->k()Ls1/d;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ls1/d;
    .locals 1

    new-instance v0, Ls1/d;

    iget-object p0, p0, LEg/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Ls1/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method
