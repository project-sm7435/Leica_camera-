.class public final LSw/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/f0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LSw/h0;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "stopTimeout("

    const-string v0, " ms) cannot be negative"

    invoke-static {p1, p2, p0, v0}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LSw/i0;)LSw/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/i0<",
            "Ljava/lang/Integer;",
            ">;)",
            "LSw/g<",
            "LSw/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, LSw/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LSw/h0$a;-><init>(LSw/h0;Lkv/d;)V

    invoke-static {p1, v0}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p0

    new-instance p1, LSw/h0$b;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v0, LSw/x;

    invoke-direct {v0, p0, p1}, LSw/x;-><init>(LTw/j;LSw/h0$b;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LSw/h0;

    if-eqz v0, :cond_0

    check-cast p1, LSw/h0;

    iget-wide v0, p1, LSw/h0;->a:J

    iget-wide p0, p0, LSw/h0;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    iget-wide v0, p0, LSw/h0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Liv/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Liv/b;-><init>(I)V

    iget-wide v1, p0, LSw/h0;->a:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "stopTimeout="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Liv/b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, LA8/O;->j(Ljava/util/List;)Liv/b;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SharingStarted.WhileSubscribed("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    invoke-static/range {v1 .. v6}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {p0, v0, v1}, LE1/m0;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
