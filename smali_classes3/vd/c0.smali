.class public final Lvd/c0;
.super Lvd/Q;
.source "SourceFile"


# instance fields
.field public final transient c:Lvd/P;

.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I


# direct methods
.method public constructor <init>(Lvd/P;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lvd/J;-><init>()V

    iput-object p1, p0, Lvd/c0;->c:Lvd/P;

    iput-object p2, p0, Lvd/c0;->d:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lvd/c0;->e:I

    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lvd/Q;->b:Lvd/O;

    if-nez v0, :cond_0

    new-instance v0, Lvd/b0;

    invoke-direct {v0, p0}, Lvd/b0;-><init>(Lvd/c0;)V

    iput-object v0, p0, Lvd/Q;->b:Lvd/O;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lvd/O;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvd/c0;->c:Lvd/P;

    invoke-virtual {p0, v0}, Lvd/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final i()Lvd/M;
    .locals 1

    iget-object v0, p0, Lvd/Q;->b:Lvd/O;

    if-nez v0, :cond_0

    new-instance v0, Lvd/b0;

    invoke-direct {v0, p0}, Lvd/b0;-><init>(Lvd/c0;)V

    iput-object v0, p0, Lvd/Q;->b:Lvd/O;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lvd/O;->u(I)Lvd/M;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lvd/Q;->b:Lvd/O;

    if-nez v0, :cond_0

    new-instance v0, Lvd/b0;

    invoke-direct {v0, p0}, Lvd/b0;-><init>(Lvd/c0;)V

    iput-object v0, p0, Lvd/Q;->b:Lvd/O;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lvd/O;->u(I)Lvd/M;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lvd/c0;->e:I

    return p0
.end method
