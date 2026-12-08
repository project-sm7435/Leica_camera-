.class public LN/l;
.super LN/g;
.source "SourceFile"

# interfaces
.implements LN/k;


# instance fields
.field public u0:[LN/g;

.field public v0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LN/g;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [LN/g;

    iput-object v0, p0, LN/l;->u0:[LN/g;

    const/4 v0, 0x0

    iput v0, p0, LN/l;->v0:I

    return-void
.end method


# virtual methods
.method public final V(ILO/o;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, LN/l;->v0:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LN/l;->u0:[LN/g;

    aget-object v2, v2, v1

    iget-object v3, p2, LO/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    iget v1, p0, LN/l;->v0:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LN/l;->u0:[LN/g;

    aget-object v1, v1, v0

    invoke-static {v1, p1, p3, p2}, LO/i;->a(LN/g;ILjava/util/ArrayList;LO/o;)LO/o;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(LN/g;)V
    .locals 3

    if-eq p1, p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LN/l;->v0:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LN/l;->u0:[LN/g;

    array-length v2, v1

    if-le v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN/g;

    iput-object v0, p0, LN/l;->u0:[LN/g;

    :cond_1
    iget-object v0, p0, LN/l;->u0:[LN/g;

    iget v1, p0, LN/l;->v0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LN/l;->v0:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN/l;->v0:I

    iget-object p0, p0, LN/l;->u0:[LN/g;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public j(LN/g;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN/g;",
            "Ljava/util/HashMap<",
            "LN/g;",
            "LN/g;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LN/g;->j(LN/g;Ljava/util/HashMap;)V

    check-cast p1, LN/l;

    const/4 v0, 0x0

    iput v0, p0, LN/l;->v0:I

    iget v1, p1, LN/l;->v0:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p1, LN/l;->u0:[LN/g;

    aget-object v2, v2, v0

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/g;

    invoke-virtual {p0, v2}, LN/l;->a(LN/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
