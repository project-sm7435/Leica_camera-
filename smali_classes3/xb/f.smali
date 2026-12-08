.class public abstract Lxb/f;
.super Lxb/B;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lsb/l;",
        ">",
        "Lxb/B<",
        "TT;>;",
        "Lvb/i;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lxb/f;->d:Ljava/lang/Boolean;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lxb/f;->e:Z

    .line 4
    iput-boolean p1, p0, Lxb/f;->f:Z

    return-void
.end method

.method public constructor <init>(Lxb/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/f<",
            "*>;ZZ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lxb/B;-><init>(Lxb/B;)V

    .line 6
    iget-object p1, p1, Lxb/f;->d:Ljava/lang/Boolean;

    iput-object p1, p0, Lxb/f;->d:Ljava/lang/Boolean;

    .line 7
    iput-boolean p2, p0, Lxb/f;->e:Z

    .line 8
    iput-boolean p3, p0, Lxb/f;->f:Z

    return-void
.end method

.method public static s0(Lib/i;Lsb/g;)Lsb/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p1, Lsb/g;->c:Lsb/f;

    iget-object p1, p1, Lsb/f;->l:LFb/l;

    invoke-virtual {p0}, Lib/i;->N()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [B

    if-ne v0, v1, :cond_2

    check-cast p0, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LFb/d;->b:LFb/d;

    array-length p1, p0

    if-nez p1, :cond_1

    sget-object p0, LFb/d;->b:LFb/d;

    return-object p0

    :cond_1
    new-instance p1, LFb/d;

    invoke-direct {p1, p0}, LFb/d;-><init>([B)V

    return-object p1

    :cond_2
    instance-of v0, p0, LKb/z;

    if-eqz v0, :cond_3

    check-cast p0, LKb/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LFb/t;

    invoke-direct {p1, p0}, LFb/t;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lsb/l;

    if-eqz v0, :cond_4

    check-cast p0, Lsb/l;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LFb/t;

    invoke-direct {p1, p0}, LFb/t;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static t0(Lib/i;Lsb/g;LFb/l;)LFb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lib/i;->c0()Lib/i$b;

    move-result-object v0

    sget-object v1, Lib/i$b;->f:Lib/i$b;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lib/i;->K()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, LFb/g;->b:LFb/g;

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, LFb/g;

    invoke-direct {p1, p0}, LFb/g;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_2
    sget-object v1, Lsb/h;->c:Lsb/h;

    invoke-virtual {p1, v1}, Lsb/g;->M(Lsb/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lib/i;->Y0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lib/i;->L()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LFb/h;

    invoke-direct {p2, p0, p1}, LFb/h;-><init>(D)V

    return-object p2

    :cond_3
    invoke-virtual {p0}, Lib/i;->K()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_4

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, LFb/g;->b:LFb/g;

    return-object p0

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, LFb/g;

    invoke-direct {p1, p0}, LFb/g;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_6
    sget-object p1, Lib/i$b;->d:Lib/i$b;

    if-ne v0, p1, :cond_7

    invoke-virtual {p0}, Lib/i;->R()F

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LFb/i;

    invoke-direct {p1, p0}, LFb/i;-><init>(F)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lib/i;->L()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LFb/h;

    invoke-direct {p2, p0, p1}, LFb/h;-><init>(D)V

    return-object p2
.end method

.method public static u0(Lib/i;ILFb/l;)LFb/w;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    sget-object v0, Lsb/h;->d:Lsb/h;

    iget v0, v0, Lsb/h;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lib/i;->w()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0

    :cond_0
    new-instance p1, LFb/c;

    invoke-direct {p1, p0}, LFb/c;-><init>(Ljava/math/BigInteger;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lib/i;->U()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LFb/n;

    invoke-direct {p2, p0, p1}, LFb/n;-><init>(J)V

    return-object p2

    :cond_2
    invoke-virtual {p0}, Lib/i;->c0()Lib/i$b;

    move-result-object p1

    sget-object v0, Lib/i$b;->a:Lib/i$b;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lib/i;->S()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFb/l;->a(I)LFb/j;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lib/i$b;->b:Lib/i$b;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lib/i;->U()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LFb/n;

    invoke-direct {p2, p0, p1}, LFb/n;-><init>(J)V

    return-object p2

    :cond_4
    invoke-virtual {p0}, Lib/i;->w()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_5

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0

    :cond_5
    new-instance p1, LFb/c;

    invoke-direct {p1, p0}, LFb/c;-><init>(Ljava/math/BigInteger;)V

    return-object p1
.end method

.method public static v0(Lib/i;Lsb/g;LFb/l;)LFb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget p1, p1, Lsb/g;->d:I

    sget v0, Lxb/B;->c:I

    and-int/2addr v0, p1

    sget-object v1, Lib/i$b;->b:Lib/i$b;

    if-eqz v0, :cond_2

    sget-object v0, Lsb/h;->d:Lsb/h;

    iget v0, v0, Lsb/h;->b:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    sget-object p1, Lib/i$b;->c:Lib/i$b;

    goto :goto_0

    :cond_0
    sget-object v0, Lsb/h;->e:Lsb/h;

    iget v0, v0, Lsb/h;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lib/i;->c0()Lib/i$b;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lib/i;->c0()Lib/i$b;

    move-result-object p1

    :goto_0
    sget-object v0, Lib/i$b;->a:Lib/i$b;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lib/i;->S()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFb/l;->a(I)LFb/j;

    move-result-object p0

    return-object p0

    :cond_3
    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lib/i;->U()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LFb/n;

    invoke-direct {p2, p0, p1}, LFb/n;-><init>(J)V

    return-object p2

    :cond_4
    invoke-virtual {p0}, Lib/i;->w()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_5

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0

    :cond_5
    new-instance p1, LFb/c;

    invoke-direct {p1, p0}, LFb/c;-><init>(Ljava/math/BigInteger;)V

    return-object p1
.end method

.method public static w0(Lsb/g;LFb/l;Ljava/lang/String;LFb/s;Lsb/l;Lsb/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsb/h;->k:Lsb/h;

    invoke-virtual {p0, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lib/p;->b:Lib/p;

    invoke-virtual {p0, v0}, Lsb/g;->L(Lib/p;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p4, LFb/a;

    if-eqz p0, :cond_0

    move-object p0, p4

    check-cast p0, LFb/a;

    invoke-virtual {p0, p5}, LFb/a;->Q(Lsb/l;)V

    invoke-virtual {p3, p2, p4}, LFb/s;->S(Ljava/lang/String;Lsb/l;)Lsb/l;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LFb/a;

    invoke-direct {p0, p1}, LFb/a;-><init>(LFb/l;)V

    iget-object p1, p0, LFb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p5}, LFb/a;->Q(Lsb/l;)V

    invoke-virtual {p3, p2, p0}, LFb/s;->S(Ljava/lang/String;Lsb/l;)Lsb/l;

    :cond_1
    return-void

    :cond_2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/f;

    iget-object p0, p0, Lsb/g;->f:Ljb/c;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method


# virtual methods
.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            "Lsb/c;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p1, p1, Lsb/g;->c:Lsb/f;

    iget-object p2, p1, Lub/o;->g:Lub/g;

    iget-object p2, p2, Lub/g;->a:Ljava/util/HashMap;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, LFb/a;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lub/f;

    :goto_0
    iget-object p1, p1, Lub/o;->g:Lub/g;

    iget-object p2, p1, Lub/g;->a:Ljava/util/HashMap;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-class v0, LFb/s;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lub/f;

    :goto_1
    iget-object p1, p1, Lub/g;->a:Ljava/util/HashMap;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-class p2, Lsb/l;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lub/f;

    :goto_2
    iget-boolean p1, p0, Lxb/f;->e:Z

    const/4 p2, 0x1

    if-ne p2, p1, :cond_4

    iget-boolean p1, p0, Lxb/f;->f:Z

    if-eq p2, p1, :cond_3

    goto :goto_3

    :cond_3
    return-object p0

    :cond_4
    :goto_3
    invoke-virtual {p0, p2, p2}, Lxb/f;->n0(ZZ)Lsb/j;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LDb/d;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->e:LJb/f;

    return-object p0
.end method

.method public abstract n0(ZZ)Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lsb/j<",
            "*>;"
        }
    .end annotation
.end method

.method public o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxb/f;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o0(Lib/i;Lsb/g;)Lsb/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, Lsb/g;->c:Lsb/f;

    iget-object v0, v0, Lsb/f;->l:LFb/l;

    invoke-virtual {p1}, Lib/i;->s()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Lxb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {p1, p2}, Lxb/f;->s0(Lib/i;Lsb/g;)Lsb/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/e;->c:LFb/e;

    return-object p0

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/e;->b:LFb/e;

    return-object p0

    :pswitch_4
    invoke-static {p1, p2, v0}, Lxb/f;->t0(Lib/i;Lsb/g;LFb/l;)LFb/w;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1, p2, v0}, Lxb/f;->v0(Lib/i;Lsb/g;LFb/l;)LFb/w;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFb/l;->b(Ljava/lang/String;)LFb/u;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LFb/s;

    invoke-direct {p0, v0}, LFb/s;-><init>(LFb/l;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p2, Lsb/g;->d:I

    sget v1, Lxb/B;->c:I

    and-int/2addr v0, v1

    :goto_0
    instance-of v1, p5, LFb/s;

    if-eqz v1, :cond_8

    move-object v1, p5

    check-cast v1, LFb/s;

    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lib/l;->i:Lib/l;

    :cond_0
    iget v1, v1, Lib/l;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxb/f;->r0(Lib/i;Lsb/g;)Lsb/l;

    move-result-object v1

    :goto_2
    move-object v6, v1

    goto :goto_3

    :pswitch_0
    sget-object v1, Lub/m;->b:Lub/m;

    iget-object v2, p2, Lsb/g;->c:Lsb/f;

    iget-object v2, v2, Lub/o;->h:Lub/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lub/j;->a:I

    invoke-virtual {v1, v2}, Lub/m;->e(I)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p2

    move-object v2, p3

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LFb/q;->a:LFb/q;

    goto :goto_2

    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LFb/e;->c:LFb/e;

    goto :goto_2

    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LFb/e;->b:LFb/e;

    goto :goto_2

    :pswitch_3
    invoke-static {p1, p2, p3}, Lxb/f;->t0(Lib/i;Lsb/g;LFb/l;)LFb/w;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    invoke-static {p1, v0, p3}, Lxb/f;->u0(Lib/i;ILFb/l;)LFb/w;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LFb/l;->b(Ljava/lang/String;)LFb/u;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {v4, v3, v6}, LFb/s;->S(Ljava/lang/String;Lsb/l;)Lsb/l;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lxb/f;->w0(Lsb/g;LFb/l;Ljava/lang/String;LFb/s;Lsb/l;Lsb/l;)V

    goto :goto_4

    :cond_3
    move-object v1, p2

    move-object v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LFb/a;

    invoke-direct {v6, v2}, LFb/a;-><init>(LFb/l;)V

    invoke-virtual {v4, v3, v6}, LFb/s;->S(Ljava/lang/String;Lsb/l;)Lsb/l;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static/range {v1 .. v6}, Lxb/f;->w0(Lsb/g;LFb/l;Ljava/lang/String;LFb/s;Lsb/l;Lsb/l;)V

    :cond_4
    invoke-virtual {p4, p5}, Lxb/f$a;->a(LFb/f;)V

    move-object p5, v6

    goto/16 :goto_9

    :cond_5
    move-object v1, p2

    move-object v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LFb/s;

    invoke-direct {v6, v2}, LFb/s;-><init>(LFb/l;)V

    invoke-virtual {v4, v3, v6}, LFb/s;->S(Ljava/lang/String;Lsb/l;)Lsb/l;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static/range {v1 .. v6}, Lxb/f;->w0(Lsb/g;LFb/l;Ljava/lang/String;LFb/s;Lsb/l;Lsb/l;)V

    :cond_6
    invoke-virtual {p4, p5}, Lxb/f$a;->a(LFb/f;)V

    move-object p5, v6

    move-object v4, p5

    :goto_4
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v3

    move-object p2, v1

    move-object p3, v2

    goto/16 :goto_1

    :cond_7
    move-object v1, p2

    move-object v2, p3

    goto :goto_6

    :cond_8
    move-object v1, p2

    move-object v2, p3

    move-object p2, p5

    check-cast p2, LFb/a;

    :goto_5
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p3

    if-nez p3, :cond_9

    sget-object p3, Lib/l;->i:Lib/l;

    :cond_9
    iget p3, p3, Lib/l;->d:I

    packed-switch p3, :pswitch_data_1

    :pswitch_6
    invoke-virtual {p0, p1, v1}, Lxb/f;->r0(Lib/i;Lsb/g;)Lsb/l;

    move-result-object p3

    invoke-virtual {p2, p3}, LFb/a;->Q(Lsb/l;)V

    goto :goto_5

    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LFb/q;->a:LFb/q;

    invoke-virtual {p2, p3}, LFb/a;->Q(Lsb/l;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LFb/e;->c:LFb/e;

    invoke-virtual {p2, p3}, LFb/a;->Q(Lsb/l;)V

    goto :goto_5

    :pswitch_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LFb/e;->b:LFb/e;

    invoke-virtual {p2, p3}, LFb/a;->Q(Lsb/l;)V

    goto :goto_5

    :pswitch_a
    invoke-static {p1, v1, v2}, Lxb/f;->t0(Lib/i;Lsb/g;LFb/l;)LFb/w;

    move-result-object p3

    invoke-virtual {p2, p3}, LFb/a;->Q(Lsb/l;)V

    goto :goto_5

    :pswitch_b
    invoke-static {p1, v0, v2}, Lxb/f;->u0(Lib/i;ILFb/l;)LFb/w;

    move-result-object p3

    invoke-virtual {p2, p3}, LFb/a;->Q(Lsb/l;)V

    goto :goto_5

    :pswitch_c
    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LFb/l;->b(Ljava/lang/String;)LFb/u;

    move-result-object p3

    invoke-virtual {p2, p3}, LFb/a;->Q(Lsb/l;)V

    goto :goto_5

    :goto_6
    :pswitch_d
    iget p2, p4, Lxb/f$a;->b:I

    if-nez p2, :cond_a

    const/4 p2, 0x0

    goto :goto_7

    :cond_a
    iget-object p3, p4, Lxb/f$a;->a:[LFb/f;

    add-int/lit8 p2, p2, -0x1

    iput p2, p4, Lxb/f$a;->b:I

    aget-object p2, p3, p2

    :goto_7
    move-object p5, p2

    goto :goto_9

    :pswitch_e
    invoke-virtual {p4, p5}, Lxb/f$a;->a(LFb/f;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LFb/a;

    invoke-direct {p3, v2}, LFb/a;-><init>(LFb/l;)V

    iget-object p2, p2, LFb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object p5, p3

    goto :goto_9

    :pswitch_f
    invoke-virtual {p4, p5}, Lxb/f$a;->a(LFb/f;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LFb/s;

    invoke-direct {p3, v2}, LFb/s;-><init>(LFb/l;)V

    iget-object p2, p2, LFb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    if-nez p5, :cond_b

    return-void

    :cond_b
    move-object p2, v1

    move-object p3, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final q0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;)LFb/s;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LFb/s;

    invoke-direct {v6, p3}, LFb/s;-><init>(LFb/l;)V

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lib/l;->i:Lib/l;

    :cond_0
    iget v0, v0, Lib/l;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-virtual/range {p0 .. p2}, Lxb/f;->o0(Lib/i;Lsb/g;)Lsb/l;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance v5, LFb/a;

    invoke-direct {v5, p3}, LFb/a;-><init>(LFb/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    goto :goto_1

    :cond_2
    new-instance v5, LFb/s;

    invoke-direct {v5, p3}, LFb/s;-><init>(LFb/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    :goto_1
    invoke-virtual {v6, v7, v5}, LFb/s;->S(Ljava/lang/String;Lsb/l;)Lsb/l;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v0, p2

    move-object v1, p3

    move-object v3, v6

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lxb/f;->w0(Lsb/g;LFb/l;Ljava/lang/String;LFb/s;Lsb/l;Lsb/l;)V

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v7

    move-object v6, v3

    goto :goto_0

    :cond_4
    move-object v3, v6

    return-object v3
.end method

.method public final r0(Lib/i;Lsb/g;)Lsb/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->s()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lxb/f;->s0(Lib/i;Lsb/g;)Lsb/l;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object p0, p2, Lsb/g;->c:Lsb/f;

    iget-object p0, p0, Lsb/f;->l:LFb/l;

    invoke-static {p1, p2, p0}, Lxb/f;->t0(Lib/i;Lsb/g;LFb/l;)LFb/w;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p2, Lsb/g;->c:Lsb/f;

    iget-object p0, p0, Lsb/f;->l:LFb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LFb/s;

    invoke-direct {p1, p0}, LFb/s;-><init>(LFb/l;)V

    return-object p1
.end method

.method public final x0(Lib/i;Lsb/g;LFb/s;Lxb/f$a;)Lsb/l;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lib/l;->n:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/l;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p2, Lsb/g;->c:Lsb/f;

    iget-object v5, v1, Lsb/f;->l:LFb/l;

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    invoke-virtual {p3, v0}, LFb/s;->F(Ljava/lang/String;)Lsb/l;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v3, v2, LFb/s;

    if-eqz v3, :cond_4

    sget-object v3, Lib/l;->j:Lib/l;

    if-ne v1, v3, :cond_3

    iget-boolean v3, p0, Lxb/f;->f:Z

    if-eqz v3, :cond_3

    move-object v1, v2

    check-cast v1, LFb/s;

    invoke-virtual {p0, p1, p2, v1, p4}, Lxb/f;->x0(Lib/i;Lsb/g;LFb/s;Lxb/f$a;)Lsb/l;

    move-result-object v1

    if-eq v1, v2, :cond_2

    invoke-virtual {p3, v0, v1}, LFb/s;->V(Ljava/lang/String;Lsb/l;)V

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    goto/16 :goto_5

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    goto :goto_2

    :cond_4
    instance-of v3, v2, LFb/a;

    if-eqz v3, :cond_3

    sget-object v3, Lib/l;->l:Lib/l;

    if-ne v1, v3, :cond_3

    iget-boolean v3, p0, Lxb/f;->e:Z

    if-eqz v3, :cond_3

    move-object v7, v2

    check-cast v7, LFb/a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    goto/16 :goto_5

    :goto_2
    if-nez v1, :cond_5

    sget-object v1, Lib/l;->i:Lib/l;

    :cond_5
    iget p0, v1, Lib/l;->d:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_a

    const/4 p1, 0x3

    if-eq p0, p1, :cond_9

    const/4 p1, 0x6

    if-eq p0, p1, :cond_8

    const/4 p1, 0x7

    if-eq p0, p1, :cond_7

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v2, v3, v4}, Lxb/f;->r0(Lib/i;Lsb/g;)Lsb/l;

    move-result-object p0

    goto :goto_4

    :pswitch_0
    sget-object p0, Lub/m;->b:Lub/m;

    iget-object p1, v4, Lsb/g;->c:Lsb/f;

    iget-object p1, p1, Lub/o;->h:Lub/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lub/j;->a:I

    invoke-virtual {p0, p1}, Lub/m;->e(I)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/q;->a:LFb/q;

    goto :goto_4

    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/e;->c:LFb/e;

    goto :goto_4

    :pswitch_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/e;->b:LFb/e;

    goto :goto_4

    :cond_7
    invoke-static {v3, v4, v5}, Lxb/f;->v0(Lib/i;Lsb/g;LFb/l;)LFb/w;

    move-result-object p0

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lib/i;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFb/l;->b(Ljava/lang/String;)LFb/u;

    move-result-object p0

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LFb/a;

    invoke-direct {v7, v5}, LFb/a;-><init>(LFb/l;)V

    invoke-virtual/range {v2 .. v7}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    :goto_3
    move-object p0, v7

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LFb/s;

    invoke-direct {v7, v5}, LFb/s;-><init>(LFb/l;)V

    invoke-virtual/range {v2 .. v7}, Lxb/f;->p0(Lib/i;Lsb/g;LFb/l;Lxb/f$a;LFb/f;)V

    goto :goto_3

    :goto_4
    invoke-virtual {p3, v0, p0}, LFb/s;->V(Ljava/lang/String;Lsb/l;)V

    :goto_5
    invoke-virtual {v3}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v0

    move-object p0, v2

    move-object p1, v3

    move-object p2, v4

    move-object p4, v6

    goto/16 :goto_1

    :cond_b
    return-object p3

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
