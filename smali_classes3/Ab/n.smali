.class public final LAb/n;
.super LAb/j;
.source "SourceFile"


# instance fields
.field public final c:LAb/o;

.field public final d:Lsb/i;

.field public final e:I


# direct methods
.method public constructor <init>(LAb/o;Lsb/i;LAb/H;LAb/q;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, LAb/j;-><init>(LAb/H;LAb/q;)V

    iput-object p1, p0, LAb/n;->c:LAb/o;

    iput-object p2, p0, LAb/n;->d:Lsb/i;

    iput p5, p0, LAb/n;->e:I

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final D()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LAb/n;->d:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final F()Lsb/i;
    .locals 0

    iget-object p0, p0, LAb/n;->d:Lsb/i;

    return-object p0
.end method

.method public final K()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LAb/n;->c:LAb/o;

    invoke-virtual {p0}, LAb/j;->K()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final M()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, LAb/n;->c:LAb/o;

    invoke-virtual {p0}, LAb/j;->M()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, LAb/n;->c:LAb/o;

    invoke-virtual {p0}, LAb/j;->K()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot call getValue() on constructor parameter of "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q(LAb/q;)LAb/b;
    .locals 2

    iget-object v0, p0, LAb/j;->b:LAb/q;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LAb/n;->c:LAb/o;

    iget-object v1, v0, LAb/o;->c:[LAb/q;

    iget p0, p0, LAb/n;->e:I

    aput-object p1, v1, p0

    invoke-virtual {v0, p0}, LAb/o;->V(I)LAb/n;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const-class v1, LAb/n;

    invoke-static {v1, p1}, LKb/i;->s(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAb/n;

    iget-object v1, p1, LAb/n;->c:LAb/o;

    iget-object v3, p0, LAb/n;->c:LAb/o;

    invoke-virtual {v1, v3}, LAb/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p1, p1, LAb/n;->e:I

    iget p0, p0, LAb/n;->e:I

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LAb/n;->c:LAb/o;

    invoke-virtual {v0}, LAb/b;->hashCode()I

    move-result v0

    iget p0, p0, LAb/n;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[parameter #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LAb/n;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", annotations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LAb/j;->b:LAb/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/reflect/AnnotatedElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
