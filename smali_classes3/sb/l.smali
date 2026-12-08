.class public abstract Lsb/l;
.super Lsb/m$a;
.source "SourceFile"

# interfaces
.implements Lib/t;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsb/m$a;",
        "Lib/t;",
        "Ljava/lang/Iterable<",
        "Lsb/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsb/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lsb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lsb/l;",
            ">()TT;"
        }
    .end annotation
.end method

.method public B()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public C()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lsb/l;",
            ">;"
        }
    .end annotation

    sget-object p0, LKb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public D()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lsb/l;",
            ">;>;"
        }
    .end annotation

    sget-object p0, LKb/i;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public F(Ljava/lang/String;)Lsb/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract G()LFb/m;
.end method

.method public H(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lsb/l;->F(Ljava/lang/String;)Lsb/l;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public I(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lsb/l;->F(Ljava/lang/String;)Lsb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsb/l;->G()LFb/m;

    move-result-object p0

    sget-object p1, LFb/m;->e:LFb/m;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    invoke-virtual {p0}, Lsb/l;->G()LFb/m;

    move-result-object p0

    sget-object v0, LFb/m;->f:LFb/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Lsb/l;->G()LFb/m;

    move-result-object p0

    sget-object v0, LFb/m;->i:LFb/m;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public L()Ljava/lang/Number;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract M(Ljava/lang/String;)Lsb/l;
.end method

.method public N()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lsb/l;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lsb/l;->C()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public p()I
    .locals 0

    invoke-virtual {p0}, Lsb/l;->s()I

    move-result p0

    return p0
.end method

.method public s()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public u()J
    .locals 2

    invoke-virtual {p0}, Lsb/l;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public v()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public x()Ljava/math/BigInteger;
    .locals 0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0
.end method

.method public y()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public z()Ljava/math/BigDecimal;
    .locals 0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    return-object p0
.end method
