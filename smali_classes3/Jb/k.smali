.class public final LJb/k;
.super LJb/m;
.source "SourceFile"


# instance fields
.field public k:Lsb/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A()Lsb/i;
    .locals 1

    iget-object v0, p0, LJb/k;->k:Lsb/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsb/i;->A()Lsb/i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LJb/m;->g:Lsb/i;

    return-object p0
.end method

.method public final J()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;)Lsb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LJb/n;",
            "Lsb/i;",
            "[",
            "Lsb/i;",
            ")",
            "Lsb/i;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Lsb/i;)Lsb/i;
    .locals 0

    return-object p0
.end method

.method public final R(Ljava/lang/Object;)Lsb/i;
    .locals 0

    return-object p0
.end method

.method public final S(Lsb/j;)Lsb/i;
    .locals 0

    return-object p0
.end method

.method public final V()Lsb/i;
    .locals 0

    return-object p0
.end method

.method public final W(Ljava/lang/Object;)Lsb/i;
    .locals 0

    return-object p0
.end method

.method public final X(Ljava/lang/Object;)Lsb/i;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()LJb/n;
    .locals 1

    iget-object v0, p0, LJb/k;->k:Lsb/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsb/i;->t()LJb/n;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LJb/m;->i:LJb/n;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    const-string v1, "[recursive type; "

    invoke-static {v0, v1}, LE1/A0;->e(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, LJb/k;->k:Lsb/i;

    if-nez p0, :cond_0

    const-string p0, "UNRESOLVED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LJb/k;->k:Lsb/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsb/i;->v(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final w(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, LJb/k;->k:Lsb/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsb/i;->v(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method
