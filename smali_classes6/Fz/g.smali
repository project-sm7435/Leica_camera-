.class public final LFz/g;
.super LFz/k;
.source "SourceFile"

# interfaces
.implements LEz/s;


# instance fields
.field public final a:LEz/c0;

.field public final b:LFz/m;

.field public final c:LEz/e1;


# direct methods
.method public constructor <init>(LEz/c0;LFz/m;)V
    .locals 5

    invoke-direct {p0}, LFz/k;-><init>()V

    if-eqz p2, :cond_7

    iput-object p1, p0, LFz/g;->a:LEz/c0;

    iput-object p2, p0, LFz/g;->b:LFz/m;

    sget-object v0, LEz/c0;->h:Lorg/apache/poi/util/BitField;

    iget-short v1, p1, LEz/c0;->d:S

    invoke-virtual {v0, v1}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, LEz/c0;->e:LPz/a;

    invoke-virtual {v1}, LPz/a;->b()LXz/d;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p1, LEz/c0;->e:LPz/a;

    invoke-virtual {p0}, LPz/a;->c()[LUz/P;

    move-result-object p0

    const/4 p2, 0x0

    aget-object p0, p0, p2

    instance-of p0, p0, LUz/s;

    if-nez p0, :cond_0

    iget-short p0, p1, LEz/c0;->d:S

    invoke-virtual {v0, p0, p2}, Lorg/apache/poi/util/BitField;->setShortBoolean(SZ)S

    move-result p0

    iput-short p0, p1, LEz/c0;->d:S

    return-void

    :cond_0
    new-instance p0, LEz/T0;

    const-string p1, "SharedFormulaRecord not found for FormulaRecord with (isSharedFormula=true)"

    invoke-direct {p0, p1}, Lorg/apache/poi/util/RecordFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p2, v1}, LFz/m;->a(LXz/d;)LFz/m$a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget v0, p2, LFz/m$a;->c:I

    if-nez v0, :cond_3

    iget-object v1, p2, LFz/m$a;->d:LXz/d;

    iget v2, v1, LXz/d;->a:I

    iget v3, v1, LXz/d;->b:I

    if-nez v2, :cond_2

    int-to-short v2, v3

    iget v4, p1, LEz/r;->b:I

    int-to-short v4, v4

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "shared formula coding error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-short v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LXz/d;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, LEz/r;->b:I

    int-to-short p1, p1

    const-string v0, "/0"

    invoke-static {p2, v0, p1}, LE1/K;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p1, p2, LFz/m$a;->b:[LFz/g;

    array-length v1, p1

    if-ge v0, v1, :cond_4

    add-int/lit8 v1, v0, 0x1

    iput v1, p2, LFz/m$a;->c:I

    aput-object p0, p1, v0

    iget-object p1, p2, LFz/m$a;->a:LEz/e1;

    iput-object p1, p0, LFz/g;->c:LEz/e1;

    return-void

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Too many formula records for shared formula group"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Failed to find a matching shared formula record"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sfm must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LFz/g;->a:LEz/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final b()S
    .locals 0

    iget-object p0, p0, LFz/g;->a:LEz/c0;

    iget p0, p0, LEz/r;->c:I

    int-to-short p0, p0

    return p0
.end method

.method public final c()S
    .locals 0

    iget-object p0, p0, LFz/g;->a:LEz/c0;

    iget p0, p0, LEz/r;->b:I

    int-to-short p0, p0

    return p0
.end method

.method public final f(LFz/k$c;)V
    .locals 8

    iget-object v0, p0, LFz/g;->a:LEz/c0;

    invoke-interface {p1, v0}, LFz/k$c;->a(LEz/Q0;)V

    iget-object p0, p0, LFz/g;->b:LFz/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LEz/c0;->e:LPz/a;

    invoke-virtual {v1}, LPz/a;->b()LXz/d;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v1, LXz/d;->b:I

    int-to-short v3, v3

    iget v4, v1, LXz/d;->a:I

    if-nez v4, :cond_6

    iget v0, v0, LEz/r;->b:I

    int-to-short v0, v0

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LFz/m;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LFz/m;->a(LXz/d;)LFz/m$a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LFz/m$a;->a:LEz/e1;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LFz/m;->b:[LEz/m1;

    array-length v1, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v6, v0, v5

    iget-object v7, v6, LEz/f1;->b:LNz/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    move-object v2, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, LFz/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEz/b;

    iget-object v1, v0, LEz/f1;->b:LNz/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    move-object v2, v0

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    invoke-interface {p1, v2}, LFz/k$c;->a(LEz/Q0;)V

    :cond_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LFz/g;->a:LEz/c0;

    invoke-virtual {p0}, LEz/r;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
