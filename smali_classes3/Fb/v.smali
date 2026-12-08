.class public final LFb/v;
.super Ljb/c;
.source "SourceFile"


# instance fields
.field public m:Lsb/t;

.field public n:LFb/p;

.field public o:Z


# virtual methods
.method public final C0()Lib/k;
    .locals 0

    iget-object p0, p0, LFb/v;->n:LFb/p;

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

    iget-object p0, p0, LFb/v;->m:Lsb/t;

    return-object p0
.end method

.method public final F0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LFb/v;->u1()Lsb/l;

    move-result-object p0

    invoke-virtual {p0}, Lsb/l;->L()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LFb/v;->u1()Lsb/l;

    move-result-object p0

    invoke-virtual {p0}, Lsb/l;->N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LFb/v;->u1()Lsb/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsb/l;->G()LFb/m;

    move-result-object v1

    sget-object v2, LFb/m;->b:LFb/m;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lsb/l;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ljb/c;->c:Lib/l;

    iget-object p0, p0, Lib/l;->a:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LFb/v;->n:LFb/p;

    iget-object p0, p0, LFb/p;->d:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final G()Lib/g;
    .locals 0

    sget-object p0, Lib/g;->g:Lib/g;

    return-object p0
.end method

.method public final G0()[C
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LFb/v;->n:LFb/p;

    iget-object p0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->j:Lib/l;

    if-eq p0, v1, :cond_0

    sget-object v1, Lib/l;->l:Lib/l;

    if-ne p0, v1, :cond_1

    :cond_0
    iget-object v0, v0, LFb/p;->c:LFb/p;

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, LFb/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final H0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final I0()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()Lib/g;
    .locals 0

    sget-object p0, Lib/g;->g:Lib/g;

    return-object p0
.end method

.method public final K()Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object p0

    invoke-virtual {p0}, Lsb/l;->z()Ljava/math/BigDecimal;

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

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object p0

    invoke-virtual {p0}, Lsb/l;->B()D

    move-result-wide v0

    return-wide v0
.end method

.method public final N()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LFb/v;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LFb/v;->u1()Lsb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsb/l;->G()LFb/m;

    move-result-object v0

    sget-object v1, LFb/m;->h:LFb/m;

    if-ne v0, v1, :cond_0

    check-cast p0, LFb/t;

    iget-object p0, p0, LFb/t;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsb/l;->G()LFb/m;

    move-result-object v0

    sget-object v1, LFb/m;->b:LFb/m;

    if-ne v0, v1, :cond_1

    check-cast p0, LFb/d;

    iget-object p0, p0, LFb/d;->a:[B

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final R()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object p0

    invoke-virtual {p0}, Lsb/l;->B()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object v0

    check-cast v0, LFb/r;

    invoke-virtual {v0}, LFb/r;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LFb/r;->Q()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljb/c;->r1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object v0

    check-cast v0, LFb/r;

    invoke-virtual {v0}, LFb/r;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LFb/r;->S()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljb/c;->s1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Y0()Z
    .locals 1

    iget-boolean v0, p0, LFb/v;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LFb/v;->u1()Lsb/l;

    move-result-object p0

    instance-of v0, p0, LFb/r;

    if-eqz v0, :cond_0

    check-cast p0, LFb/r;

    invoke-virtual {p0}, LFb/r;->R()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b1()Lib/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LFb/v;->n:LFb/p;

    invoke-virtual {v0}, LFb/p;->j()Lib/l;

    move-result-object v0

    iput-object v0, p0, Ljb/c;->c:Lib/l;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LFb/v;->o:Z

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LFb/v;->n:LFb/p;

    invoke-virtual {v0}, LFb/p;->k()LFb/p$a;

    move-result-object v0

    iput-object v0, p0, LFb/v;->n:LFb/p;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LFb/v;->n:LFb/p;

    iget-object v0, v0, LFb/p;->c:LFb/p;

    iput-object v0, p0, LFb/v;->n:LFb/p;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LFb/v;->n:LFb/p;

    invoke-virtual {v0}, LFb/p;->l()LFb/p$b;

    move-result-object v0

    iput-object v0, p0, LFb/v;->n:LFb/p;

    :goto_0
    iget-object p0, p0, Ljb/c;->c:Lib/l;

    return-object p0
.end method

.method public final c0()Lib/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object p0

    invoke-interface {p0}, Lib/t;->c()Lib/i$b;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Lib/a;LKb/h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LFb/v;->x(Lib/a;)[B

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

    iget-boolean v0, p0, LFb/v;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LFb/v;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, LFb/v;->n:LFb/p;

    iput-object v0, p0, Ljb/c;->c:Lib/l;

    :cond_0
    return-void
.end method

.method public final f1()Lib/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljb/c;->c:Lib/l;

    sget-object v1, Lib/l;->j:Lib/l;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LFb/v;->n:LFb/p;

    iget-object v0, v0, LFb/p;->c:LFb/p;

    iput-object v0, p0, LFb/v;->n:LFb/p;

    sget-object v0, Lib/l;->k:Lib/l;

    iput-object v0, p0, Ljb/c;->c:Lib/l;

    return-object p0

    :cond_0
    sget-object v1, Lib/l;->l:Lib/l;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LFb/v;->n:LFb/p;

    iget-object v0, v0, LFb/p;->c:LFb/p;

    iput-object v0, p0, LFb/v;->n:LFb/p;

    sget-object v0, Lib/l;->m:Lib/l;

    iput-object v0, p0, Ljb/c;->c:Lib/l;

    :cond_1
    return-object p0
.end method

.method public final h1()V
    .locals 0

    invoke-static {}, Lrb/p;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Ljava/lang/Number;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object p0

    invoke-virtual {p0}, Lsb/l;->L()Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public final u1()Lsb/l;
    .locals 1

    iget-boolean v0, p0, LFb/v;->o:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LFb/v;->n:LFb/p;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LFb/p;->i()Lsb/l;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v1()Lsb/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lib/c;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->u1()Lsb/l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsb/l;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lib/t;->f()Lib/l;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lib/h;

    invoke-direct {v1, p0, v0}, Lkb/b;-><init>(Lib/i;Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Ljava/math/BigInteger;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->v1()Lsb/l;

    move-result-object p0

    invoke-virtual {p0}, Lsb/l;->x()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lib/a;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LFb/v;->u1()Lsb/l;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, LFb/u;

    if-eqz v0, :cond_0

    check-cast p0, LFb/u;

    invoke-virtual {p0, p1}, LFb/u;->O(Lib/a;)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsb/l;->y()[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
