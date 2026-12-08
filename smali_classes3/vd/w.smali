.class public abstract Lvd/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/Y;


# instance fields
.field public transient a:Lvd/p;

.field public transient b:Lvd/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lvd/w;->a:Lvd/p;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvd/u;

    new-instance v1, Lvd/p;

    iget-object v0, v0, Lvd/u;->c:Lvd/H;

    invoke-direct {v1, v0}, Lvd/V;-><init>(Lvd/H;)V

    iput-object v1, p0, Lvd/w;->a:Lvd/p;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lvd/w;->b:Lvd/n;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lvd/u;

    new-instance v1, Lvd/n;

    iget-object v2, v0, Lvd/u;->c:Lvd/H;

    invoke-direct {v1, v0, v2}, Lvd/n;-><init>(Lvd/u;Lvd/H;)V

    iput-object v1, p0, Lvd/w;->b:Lvd/n;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lvd/Y;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lvd/Y;

    invoke-virtual {p0}, Lvd/w;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lvd/Y;->d()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lvd/w;->d()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lvd/n;

    iget-object p0, p0, Lvd/n;->c:Lvd/H;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lvd/w;->d()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Lvd/n;

    iget-object p0, p0, Lvd/n;->c:Lvd/H;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
