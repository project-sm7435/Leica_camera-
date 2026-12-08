.class public final LEu/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu/a4;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEu/a4<",
        "LEu/p3;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final e:LEu/f4;

.field public static final f:LEu/f4;

.field public static final g:LEu/f4;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEu/f4;

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/p3;->e:LEu/f4;

    new-instance v0, LEu/f4;

    const/16 v1, 0xb

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/p3;->f:LEu/f4;

    new-instance v0, LEu/f4;

    const/16 v1, 0xf

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LEu/f4;-><init>(SB)V

    sput-object v0, LEu/p3;->g:LEu/f4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LEu/p3;->d:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final E(LEu/e4;)V
    .locals 2

    invoke-virtual {p0}, LEu/p3;->a()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LEu/p3;->e:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-wide v0, p0, LEu/p3;->a:J

    invoke-virtual {p1, v0, v1}, LEu/e4;->n(J)V

    iget-object v0, p0, LEu/p3;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LEu/p3;->f:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/p3;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LEu/e4;->p(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    sget-object v0, LEu/p3;->g:LEu/f4;

    invoke-virtual {p1, v0}, LEu/e4;->o(LEu/f4;)V

    iget-object v0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, LEu/e4;->l(B)V

    invoke-virtual {p1, v0}, LEu/e4;->m(I)V

    iget-object p0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEu/n3;

    invoke-virtual {v0, p1}, LEu/n3;->E(LEu/e4;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LEu/e4;->l(B)V

    return-void
.end method

.method public final U(LEu/e4;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LEu/e4;->d()LEu/f4;

    move-result-object v0

    const/4 v1, 0x0

    iget-byte v2, v0, LEu/f4;->a:B

    if-nez v2, :cond_2

    iget-object p1, p0, LEu/p3;->d:Ljava/util/BitSet;

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LEu/p3;->a()V

    return-void

    :cond_1
    new-instance p1, LEu/i4;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'appConfigVersion\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/p3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v3, 0x1

    iget-short v0, v0, LEu/f4;->b:S

    if-eq v0, v3, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    invoke-static {p1, v2}, LAg/f;->a(LEu/e4;B)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xf

    if-ne v2, v0, :cond_4

    invoke-virtual {p1}, LEu/e4;->e()LEu/g4;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    iget v0, v0, LEu/g4;->b:I

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, LEu/p3;->c:Ljava/util/ArrayList;

    :goto_1
    if-ge v1, v0, :cond_0

    new-instance v2, LEu/n3;

    invoke-direct {v2}, LEu/n3;-><init>()V

    invoke-virtual {v2, p1}, LEu/n3;->U(LEu/e4;)V

    iget-object v3, p0, LEu/p3;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p1, v2}, LAg/f;->a(LEu/e4;B)V

    goto :goto_0

    :cond_5
    const/16 v0, 0xb

    if-ne v2, v0, :cond_6

    invoke-virtual {p1}, LEu/e4;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEu/p3;->b:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p1, v2}, LAg/f;->a(LEu/e4;B)V

    goto :goto_0

    :cond_7
    const/16 v0, 0xa

    if-ne v2, v0, :cond_8

    invoke-virtual {p1}, LEu/e4;->c()J

    move-result-wide v4

    iput-wide v4, p0, LEu/p3;->a:J

    iget-object v0, p0, LEu/p3;->d:Ljava/util/BitSet;

    invoke-virtual {v0, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, v2}, LAg/f;->a(LEu/e4;B)V

    goto/16 :goto_0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, LEu/p3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'channelGroups\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/p3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LEu/i4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'packageName\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/p3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LEu/p3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LEu/p3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, LEu/p3;->d:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p1, LEu/p3;->d:Ljava/util/BitSet;

    invoke-static {v2, v1, v0}, LEu/k2;->a(Ljava/util/BitSet;ILjava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LEu/p3;->d:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LEu/p3;->a:J

    iget-wide v4, p1, LEu/p3;->a:J

    invoke-static {v2, v3, v4, v5}, LEu/b4;->b(JJ)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LEu/p3;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/p3;->b:Ljava/lang/String;

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, LEu/p3;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v3, p1, LEu/p3;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p1, LEu/p3;->c:Ljava/util/ArrayList;

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    iget-object p0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    iget-object p1, p1, LEu/p3;->c:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LEu/b4;->c(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_a

    return p0

    :cond_a
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, p1, LEu/p3;

    if-eqz v1, :cond_c

    check-cast p1, LEu/p3;

    iget-wide v1, p0, LEu/p3;->a:J

    iget-wide v3, p1, LEu/p3;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, p0, LEu/p3;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    iget-object v4, p1, LEu/p3;->b:Ljava/lang/String;

    if-eqz v4, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    if-nez v3, :cond_4

    if-eqz v5, :cond_6

    :cond_4
    if-eqz v3, :cond_c

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_2
    iget-object p1, p1, LEu/p3;->c:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    move v3, v2

    goto :goto_3

    :cond_8
    move v3, v0

    :goto_3
    if-nez v1, :cond_9

    if-eqz v3, :cond_b

    :cond_9
    if-eqz v1, :cond_c

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    return v2

    :cond_c
    :goto_4
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppSubChannels(appConfigVersion:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LEu/p3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LEu/p3;->b:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", channelGroups:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LEu/p3;->c:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
