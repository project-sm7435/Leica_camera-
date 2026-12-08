.class public final Lxb/n;
.super Lxb/B;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/B<",
        "Ljava/lang/Object;",
        ">;",
        "Lvb/i;"
    }
.end annotation


# instance fields
.field public final d:Lsb/i;

.field public final e:LAb/k;

.field public final f:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Lxb/F;

.field public final h:[Lvb/u;

.field public final i:Z

.field public transient j:Lwb/v;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LAb/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LAb/k;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lxb/B;-><init>(Ljava/lang/Class;)V

    .line 9
    iput-object p2, p0, Lxb/n;->e:LAb/k;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lxb/n;->i:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lxb/n;->d:Lsb/i;

    .line 12
    iput-object p1, p0, Lxb/n;->f:Lsb/j;

    .line 13
    iput-object p1, p0, Lxb/n;->g:Lxb/F;

    .line 14
    iput-object p1, p0, Lxb/n;->h:[Lvb/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LAb/k;Lsb/i;Lxb/F;[Lvb/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, Lxb/n;->e:LAb/k;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lxb/n;->i:Z

    .line 4
    const-class p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-class p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object p3, p2

    :cond_1
    iput-object p3, p0, Lxb/n;->d:Lsb/i;

    .line 5
    iput-object p2, p0, Lxb/n;->f:Lsb/j;

    .line 6
    iput-object p4, p0, Lxb/n;->g:Lxb/F;

    .line 7
    iput-object p5, p0, Lxb/n;->h:[Lvb/u;

    return-void
.end method

.method public constructor <init>(Lxb/n;Lsb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/n;",
            "Lsb/j<",
            "*>;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p1, Lxb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Ljava/lang/Class;)V

    .line 16
    iget-object v0, p1, Lxb/n;->d:Lsb/i;

    iput-object v0, p0, Lxb/n;->d:Lsb/i;

    .line 17
    iget-object v0, p1, Lxb/n;->e:LAb/k;

    iput-object v0, p0, Lxb/n;->e:LAb/k;

    .line 18
    iget-boolean v0, p1, Lxb/n;->i:Z

    iput-boolean v0, p0, Lxb/n;->i:Z

    .line 19
    iget-object v0, p1, Lxb/n;->g:Lxb/F;

    iput-object v0, p0, Lxb/n;->g:Lxb/F;

    .line 20
    iget-object p1, p1, Lxb/n;->h:[Lvb/u;

    iput-object p1, p0, Lxb/n;->h:[Lvb/u;

    .line 21
    iput-object p2, p0, Lxb/n;->f:Lsb/j;

    return-void
.end method


# virtual methods
.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 2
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

    iget-object v0, p0, Lxb/n;->f:Lsb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxb/n;->d:Lsb/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxb/n;->h:[Lvb/u;

    if-nez v1, :cond_0

    new-instance v1, Lxb/n;

    invoke-virtual {p1, v0, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lxb/n;-><init>(Lxb/n;Lsb/j;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxb/n;->e:LAb/k;

    iget-object v1, p0, Lxb/B;->a:Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, p0, Lxb/n;->f:Lsb/j;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_8

    :cond_0
    iget-boolean v3, p0, Lxb/n;->i:Z

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lxb/n;->h:[Lvb/u;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, p0, Lxb/n;->j:Lwb/v;

    if-nez v0, :cond_1

    sget-object v0, Lsb/p;->N:Lsb/p;

    iget-object v6, p2, Lsb/g;->c:Lsb/f;

    invoke-virtual {v6, v0}, Lub/n;->k(Lsb/p;)Z

    move-result v0

    iget-object v6, p0, Lxb/n;->g:Lxb/F;

    invoke-static {p2, v6, v5, v0}, Lwb/v;->b(Lsb/g;Lvb/x;[Lvb/u;Z)Lwb/v;

    move-result-object v0

    iput-object v0, p0, Lxb/n;->j:Lwb/v;

    :cond_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    iget-object p0, p0, Lxb/n;->j:Lwb/v;

    invoke-virtual {p0, p1, p2, v2}, Lwb/v;->d(Lib/i;Lsb/g;Lwb/s;)Lwb/y;

    move-result-object v0

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v2

    :goto_0
    sget-object v5, Lib/l;->n:Lib/l;

    if-ne v2, v5, :cond_9

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {p0, v2}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v5

    invoke-virtual {v0, v2}, Lwb/y;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_8

    :try_start_0
    invoke-virtual {v5, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v5, v2}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception p0

    iget-object p1, v5, Lvb/u;->c:Lsb/x;

    iget-object p1, p1, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p0}, LKb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LKb/i;->C(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    sget-object v0, Lsb/h;->r:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    instance-of p2, p0, Ljava/io/IOException;

    if-eqz p2, :cond_6

    if-eqz v3, :cond_5

    instance-of p2, p0, Lib/c;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_6
    if-nez v3, :cond_7

    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget p2, Lsb/k;->d:I

    new-instance p2, Lsb/k$a;

    invoke-direct {p2, v1, p1}, Lsb/k$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lsb/k;->i(Ljava/lang/Throwable;Lsb/k$a;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    :goto_3
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v2

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2, v0}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-static {p0}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects JSON Object (JsonToken.START_OBJECT), got JsonToken.%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyb/f;

    iget-object p2, p2, Lsb/g;->f:Ljb/c;

    invoke-direct {p1, p2, p0}, Lyb/f;-><init>(Lib/i;Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v5

    sget-object v6, Lib/l;->l:Lib/l;

    if-ne v5, v6, :cond_c

    sget-object v6, Lsb/h;->t:Lsb/h;

    invoke-virtual {p2, v6}, Lsb/g;->M(Lsb/h;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    move v3, v4

    :goto_4
    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_f

    iget-boolean v4, v5, Lib/l;->h:Z

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Lib/i;->P0()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    const-string v4, ""

    :goto_6
    if-eqz v3, :cond_11

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p1

    sget-object v3, Lib/l;->m:Lib/l;

    if-ne p1, v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0, p2}, Lxb/B;->l0(Lsb/g;)V

    throw v2

    :cond_11
    :goto_7
    move-object p0, v4

    :goto_8
    :try_start_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {p0}, LKb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LKb/i;->D(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_12

    sget-object p1, Lsb/h;->P:Lsb/h;

    invoke-virtual {p2, p1}, Lsb/g;->M(Lsb/h;)Z

    move-result p1

    if-eqz p1, :cond_12

    return-object v2

    :cond_12
    invoke-virtual {p2, v1, p0}, Lsb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    :try_start_2
    invoke-virtual {v0}, LAb/k;->R()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-static {p0}, LKb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LKb/i;->D(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1, p0}, Lsb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxb/n;->f:Lsb/j;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxb/n;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3, p1, p2}, LDb/d;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Lvb/x;
    .locals 0

    iget-object p0, p0, Lxb/n;->g:Lxb/F;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->i:LJb/f;

    return-object p0
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
