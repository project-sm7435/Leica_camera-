.class public abstract Lvd/X;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:Lvd/l;

.field public transient b:Lvd/W;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lvd/X;->a:Lvd/l;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvd/n;

    new-instance v1, Lvd/l;

    invoke-direct {v1, v0}, Lvd/l;-><init>(Lvd/n;)V

    iput-object v1, p0, Lvd/X;->a:Lvd/l;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lvd/X;->b:Lvd/W;

    if-nez v0, :cond_0

    new-instance v0, Lvd/W;

    invoke-direct {v0, p0}, Lvd/W;-><init>(Lvd/X;)V

    iput-object v0, p0, Lvd/X;->b:Lvd/W;

    :cond_0
    return-object v0
.end method
