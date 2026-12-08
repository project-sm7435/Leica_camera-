.class public final LKb/D$a;
.super Ljb/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKb/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public H:Lib/g;

.field public final m:Lib/m;

.field public final n:Z

.field public final o:Z

.field public p:LKb/D$b;

.field public q:I

.field public r:LKb/E;

.field public s:Z

.field public transient t:Lrb/c;


# direct methods
.method public constructor <init>(LKb/D$b;Lib/m;ZZLib/k;)V
    .locals 1

    invoke-direct {p0}, Lib/i;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LKb/D$a;->H:Lib/g;

    iput-object p1, p0, LKb/D$a;->p:LKb/D$b;

    const/4 p1, -0x1

    iput p1, p0, LKb/D$a;->q:I

    iput-object p2, p0, LKb/D$a;->m:Lib/m;

    if-nez p5, :cond_0

    new-instance p1, LKb/E;

    invoke-direct {p1}, LKb/E;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, LKb/E;

    invoke-direct {p1, p5}, LKb/E;-><init>(Lib/k;)V

    :goto_0
    iput-object p1, p0, LKb/D$a;->r:LKb/E;

    iput-boolean p3, p0, LKb/D$a;->n:Z

    iput-boolean p4, p0, LKb/D$a;->o:Z

    return-void
.end method


# virtual methods
.method public final B0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKb/D$a;->p:LKb/D$b;

    iget p0, p0, LKb/D$a;->q:I

    invoke-virtual {v0, p0}, LKb/D$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C0()Lib/k;
    .locals 0

    iget-object p0, p0, LKb/D$a;->r:LKb/E;

    return-object p0
.end method

.method public final D0()Lrb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrb/i<",
            "Lib/p;",
            ">;"
        }
    .end annotation

    sget-object p0, Lib/i;->b:Lrb/i;

    return-object p0
.end method

.method public final F()Lib/m;
    .locals 0

    iget-object p0, p0, LKb/D$a;->m:Lib/m;

    return-object p0
.end method

.method public final F0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->p:Lib/l;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    sget-object v1, Lib/l;->n:Lib/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Ljb/c;->c:Lib/l;

    iget-object p0, p0, Lib/l;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_5
    sget-object v0, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p0, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G()Lib/g;
    .locals 0

    iget-object p0, p0, LKb/D$a;->H:Lib/g;

    if-nez p0, :cond_0

    sget-object p0, Lib/g;->g:Lib/g;

    :cond_0
    return-object p0
.end method

.method public final G0()[C
    .locals 0

    invoke-virtual {p0}, LKb/D$a;->F0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public final H0()I
    .locals 0

    invoke-virtual {p0}, LKb/D$a;->F0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final I0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LKb/D$a;->j0()Ljava/lang/Number;

    move-result-object v0

    instance-of v1, v0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/math/BigDecimal;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LKb/D$a;->c0()Lib/i$b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/math/BigDecimal;

    check-cast v0, Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final K0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKb/D$a;->p:LKb/D$b;

    iget p0, p0, LKb/D$a;->q:I

    iget-object v0, v0, LKb/D$b;->d:Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/2addr p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LKb/D$a;->j0()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final N()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->o:Lib/l;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final R()F
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LKb/D$a;->j0()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->q:Lib/l;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LKb/D$a;->j0()Ljava/lang/Number;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/Short;

    if-nez v1, :cond_b

    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v1, v0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    int-to-long v4, v3

    cmp-long v0, v4, v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Ljb/c;->r1()V

    throw v2

    :cond_3
    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/math/BigInteger;

    sget-object v3, Ljb/c;->e:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gtz v3, :cond_4

    sget-object v3, Ljb/c;->f:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljb/c;->r1()V

    throw v2

    :cond_5
    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    instance-of v1, v0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v3, Ljb/c;->k:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_7

    sget-object v3, Ljb/c;->l:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0}, Ljb/c;->r1()V

    throw v2

    :cond_8
    invoke-static {}, Lrb/p;->c()V

    throw v2

    :cond_9
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v3, v0, v3

    if-ltz v3, :cond_a

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_a

    double-to-int p0, v0

    return p0

    :cond_a
    invoke-virtual {p0}, Ljb/c;->r1()V

    throw v2

    :cond_b
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final U()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->q:Lib/l;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LKb/D$a;->j0()Ljava/lang/Number;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Ljava/lang/Long;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Short;

    if-nez v1, :cond_9

    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    instance-of v1, v0, Ljava/math/BigInteger;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/math/BigInteger;

    sget-object v3, Ljb/c;->g:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v3

    if-gtz v3, :cond_2

    sget-object v3, Ljb/c;->h:Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljb/c;->s1()V

    throw v2

    :cond_3
    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_7

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    instance-of v1, v0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v3, Ljb/c;->i:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_5

    sget-object v3, Ljb/c;->j:Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Ljb/c;->s1()V

    throw v2

    :cond_6
    invoke-static {}, Lrb/p;->c()V

    throw v2

    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v0, v3

    if-ltz v3, :cond_8

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_8

    double-to-long v0, v0

    return-wide v0

    :cond_8
    invoke-virtual {p0}, Ljb/c;->s1()V

    throw v2

    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y0()Z
    .locals 3

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->r:Lib/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->isInfinite()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->isNaN()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Float;->isInfinite()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1

    :cond_5
    return v2
.end method

.method public final Z0()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LKb/D$a;->s:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LKb/D$a;->p:LKb/D$b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, LKb/D$a;->q:I

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, LKb/D$b;->d(I)Lib/l;

    move-result-object v0

    sget-object v2, Lib/l;->n:Lib/l;

    if-ne v0, v2, :cond_2

    iput v1, p0, LKb/D$a;->q:I

    iput-object v2, p0, Ljb/c;->c:Lib/l;

    iget-object v0, p0, LKb/D$a;->p:LKb/D$b;

    iget-object v0, v0, LKb/D$b;->c:[Ljava/lang/Object;

    aget-object v0, v0, v1

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, LKb/D$a;->r:LKb/E;

    iput-object v0, p0, LKb/E;->e:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LKb/D$a;->b1()Lib/l;

    move-result-object v0

    sget-object v1, Lib/l;->n:Lib/l;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LKb/D$a;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, LKb/D$a;->o:Z

    return p0
.end method

.method public final b1()Lib/l;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LKb/D$a;->s:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LKb/D$a;->p:LKb/D$b;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, LKb/D$a;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LKb/D$a;->q:I

    const/16 v3, 0x10

    if-lt v1, v3, :cond_1

    const/4 v1, 0x0

    iput v1, p0, LKb/D$a;->q:I

    iget-object v0, v0, LKb/D$b;->a:LKb/D$b;

    iput-object v0, p0, LKb/D$a;->p:LKb/D$b;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, LKb/D$a;->p:LKb/D$b;

    iget v1, p0, LKb/D$a;->q:I

    invoke-virtual {v0, v1}, LKb/D$b;->d(I)Lib/l;

    move-result-object v0

    iput-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->n:Lib/l;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LKb/D$a;->r:LKb/E;

    iput-object v0, v1, LKb/E;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget-object v1, Lib/l;->j:Lib/l;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LKb/D$a;->r:LKb/E;

    iget v1, v0, Lib/k;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lib/k;->b:I

    new-instance v1, LKb/E;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LKb/E;-><init>(LKb/E;I)V

    iput-object v1, p0, LKb/D$a;->r:LKb/E;

    goto :goto_3

    :cond_4
    sget-object v1, Lib/l;->l:Lib/l;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LKb/D$a;->r:LKb/E;

    iget v1, v0, Lib/k;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lib/k;->b:I

    new-instance v1, LKb/E;

    invoke-direct {v1, v0, v2}, LKb/E;-><init>(LKb/E;I)V

    iput-object v1, p0, LKb/D$a;->r:LKb/E;

    goto :goto_3

    :cond_5
    sget-object v1, Lib/l;->k:Lib/l;

    if-eq v0, v1, :cond_7

    sget-object v1, Lib/l;->m:Lib/l;

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, LKb/D$a;->r:LKb/E;

    iget v1, v0, Lib/k;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lib/k;->b:I

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v0, p0, LKb/D$a;->r:LKb/E;

    iget-object v1, v0, LKb/E;->c:Lib/k;

    instance-of v2, v1, LKb/E;

    if-eqz v2, :cond_8

    check-cast v1, LKb/E;

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    new-instance v1, LKb/E;

    invoke-direct {v1}, LKb/E;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v2, LKb/E;

    iget-object v0, v0, LKb/E;->d:Lib/g;

    invoke-direct {v2, v1, v0}, LKb/E;-><init>(Lib/k;Lib/g;)V

    move-object v1, v2

    :goto_2
    iput-object v1, p0, LKb/D$a;->r:LKb/E;

    :goto_3
    iget-object p0, p0, Ljb/c;->c:Lib/l;

    return-object p0

    :cond_a
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LKb/D$a;->n:Z

    return p0
.end method

.method public final c0()Lib/i$b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LKb/D$a;->j0()Ljava/lang/Number;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    sget-object v1, Lib/i$b;->a:Lib/i$b;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object p0, Lib/i$b;->b:Lib/i$b;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    sget-object p0, Lib/i$b;->e:Lib/i$b;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    sget-object p0, Lib/i$b;->f:Lib/i$b;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_4

    sget-object p0, Lib/i$b;->c:Lib/i$b;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    sget-object p0, Lib/i$b;->d:Lib/i$b;

    return-object p0

    :cond_5
    instance-of p0, p0, Ljava/lang/Short;

    if-eqz p0, :cond_6

    return-object v1

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c1(Lib/a;LKb/h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LKb/D$a;->x(Lib/a;)[B

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-virtual {p2, p0, p1, v0}, LKb/h;->write([BII)V

    array-length p0, p0

    return p0

    :cond_0
    return p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LKb/D$a;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LKb/D$a;->s:Z

    :cond_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->j:Lib/l;

    if-eq v0, v1, :cond_1

    sget-object v1, Lib/l;->l:Lib/l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LKb/D$a;->r:LKb/E;

    iget-object p0, p0, LKb/E;->e:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, LKb/D$a;->r:LKb/E;

    iget-object p0, p0, LKb/E;->c:Lib/k;

    invoke-virtual {p0}, Lib/k;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h1()V
    .locals 0

    invoke-static {}, Lrb/p;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lib/l;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v1, Lib/q;->d:Lib/q;

    invoke-virtual {p0, v1}, Lib/i;->U0(Lib/q;)Z

    move-result p0

    invoke-static {v0, p0}, Llb/g;->d(Ljava/lang/String;Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Llb/g;->h(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Internal error: entry should be a Number, but is of type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current token ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljb/c;->c:Lib/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") not numeric, cannot use numeric value accessors"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lib/h;

    invoke-direct {v1, p0, v0}, Lkb/b;-><init>(Lib/i;Ljava/lang/String;)V

    throw v1
.end method

.method public final u1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKb/D$a;->p:LKb/D$b;

    iget p0, p0, LKb/D$a;->q:I

    iget-object v0, v0, LKb/D$b;->c:[Ljava/lang/Object;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final w()Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LKb/D$a;->j0()Ljava/lang/Number;

    move-result-object v0

    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/math/BigInteger;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LKb/D$a;->c0()Lib/i$b;

    move-result-object p0

    sget-object v1, Lib/i$b;->f:Lib/i$b;

    if-ne p0, v1, :cond_1

    check-cast v0, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lib/a;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->o:Lib/l;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LKb/D$a;->u1()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [B

    if-eqz v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->p:Lib/l;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LKb/D$a;->F0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, LKb/D$a;->t:Lrb/c;

    if-nez v2, :cond_2

    new-instance v2, Lrb/c;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lrb/c;-><init>(I)V

    iput-object v2, p0, LKb/D$a;->t:Lrb/c;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lrb/c;->i()V

    :goto_0
    :try_start_0
    invoke-virtual {p1, v0, v2}, Lib/a;->b(Ljava/lang/String;Lrb/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lrb/c;->s()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljb/c;->k1(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lib/h;

    invoke-direct {v0, p0, p1}, Lkb/b;-><init>(Lib/i;Ljava/lang/String;)V

    throw v0
.end method
