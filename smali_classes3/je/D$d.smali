.class public abstract Lje/D$d;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient a:Lje/e$a$a;

.field public transient b:Lje/D$c;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lje/D$d;->a:Lje/e$a$a;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lje/e$a;

    new-instance v1, Lje/e$a$a;

    invoke-direct {v1, v0}, Lje/e$a$a;-><init>(Lje/e$a;)V

    iput-object v1, p0, Lje/D$d;->a:Lje/e$a$a;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lje/D$d;->b:Lje/D$c;

    if-nez v0, :cond_0

    new-instance v0, Lje/D$c;

    invoke-direct {v0, p0}, Lje/D$c;-><init>(Lje/D$d;)V

    iput-object v0, p0, Lje/D$d;->b:Lje/D$c;

    :cond_0
    return-object v0
.end method
