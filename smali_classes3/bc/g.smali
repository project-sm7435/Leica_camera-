.class public final Lbc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc/g$a;
    }
.end annotation


# instance fields
.field public final a:LXc/b;

.field public final b:Lac/t0$b;

.field public final c:Lac/t0$c;

.field public final d:Lbc/g$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lbc/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:LXc/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXc/l<",
            "Lbc/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lac/D;

.field public h:LXc/i;


# direct methods
.method public constructor <init>(LXc/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/g;->a:LXc/b;

    new-instance v0, LXc/l;

    sget v1, LXc/G;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, LEu/C3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p1, v2}, LXc/l;-><init>(Landroid/os/Looper;LXc/b;LXc/l$b;)V

    iput-object v0, p0, Lbc/g;->f:LXc/l;

    new-instance p1, Lac/t0$b;

    invoke-direct {p1}, Lac/t0$b;-><init>()V

    iput-object p1, p0, Lbc/g;->b:Lac/t0$b;

    new-instance v0, Lac/t0$c;

    invoke-direct {v0}, Lac/t0$c;-><init>()V

    iput-object v0, p0, Lbc/g;->c:Lac/t0$c;

    new-instance v0, Lbc/g$a;

    invoke-direct {v0, p1}, Lbc/g$a;-><init>(Lac/t0$b;)V

    iput-object v0, p0, Lbc/g;->d:Lbc/g$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lbc/g;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(JIJ)V
    .locals 8

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v1, v0, Lbc/g$a;->b:Lje/t;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lbc/g$a;->b:Lje/t;

    invoke-static {v0}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc/w$b;

    :goto_0
    invoke-virtual {p0, v0}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object v2

    new-instance v1, Lbc/f;

    move-wide v4, p1

    move v3, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lbc/f;-><init>(Lbc/b$a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v2, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final B(Lac/d0;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LAc/a;

    invoke-direct {v1, v0, p1}, LAc/a;-><init>(Lbc/b$a;Lac/d0;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final C(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LL4/r;

    invoke-direct {v1, v0, p3, p1, p2}, LL4/r;-><init>(Lbc/b$a;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final D(LKc/d;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance v0, Lb5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final E(II)V
    .locals 1

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LDa/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final F(Lac/S;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LN/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final G(Lac/u0;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/k4;

    invoke-direct {v1, v0, p1}, LE1/k4;-><init>(Lbc/b$a;Lac/u0;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final H(ILzc/w$b;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbc/g;->e0(ILzc/w$b;)Lbc/b$a;

    move-result-object p1

    new-instance p2, Lbc/d;

    invoke-direct {p2, p1, p3}, Lbc/d;-><init>(Lbc/b$a;Lzc/t;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final I(IJ)V
    .locals 0

    iget-object p1, p0, Lbc/g;->d:Lbc/g$a;

    iget-object p1, p1, Lbc/g$a;->e:Lzc/w$b;

    invoke-virtual {p0, p1}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object p1

    new-instance p2, LH3/n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3fd

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final J(Z)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/j0;

    invoke-direct {v1, v0, p1}, LE1/j0;-><init>(Lbc/b$a;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final K(Lac/n;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LB3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final L(IZ)V
    .locals 1

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LL/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final M(F)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LA/c;

    invoke-direct {v1, v0, p1}, LA/c;-><init>(Lbc/b$a;F)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final N(Lac/L;Ldc/i;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LU9/r;

    invoke-direct {v1, v0, p1, p2}, LU9/r;-><init>(Lbc/b$a;Lac/L;Ldc/i;)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final O(ILzc/w$b;Lzc/q;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbc/g;->e0(ILzc/w$b;)Lbc/b$a;

    move-result-object p1

    new-instance p2, LBp/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final P(Lac/P;I)V
    .locals 1

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LE1/K;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final Q(JIJ)V
    .locals 7

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v1

    new-instance v0, LX9/t3;

    move-wide v3, p1

    move v2, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX9/t3;-><init>(Lbc/b$a;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v1, p1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final R(IJ)V
    .locals 0

    iget-object p1, p0, Lbc/g;->d:Lbc/g$a;

    iget-object p1, p1, Lbc/g$a;->e:Lzc/w$b;

    invoke-virtual {p0, p1}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object p1

    new-instance p2, LEu/f0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3fa

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final S(JLjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LI2/f;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3f0

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final T(ILzc/w$b;Lzc/q;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbc/g;->e0(ILzc/w$b;)Lbc/b$a;

    move-result-object p1

    new-instance p2, LAc/b;

    invoke-direct {p2, p1, p3, p4}, LAc/b;-><init>(Lbc/b$a;Lzc/q;Lzc/t;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final U(IZ)V
    .locals 1

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LEu/j2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final V(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/X2;

    invoke-direct {v1, v0, p1}, LE1/X2;-><init>(Lbc/b$a;Ljava/lang/Exception;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final W(ILac/h0;Lac/h0;)V
    .locals 5

    iget-object v0, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v2, v1, Lbc/g$a;->b:Lje/t;

    iget-object v3, v1, Lbc/g$a;->e:Lzc/w$b;

    iget-object v4, v1, Lbc/g$a;->a:Lac/t0$b;

    invoke-static {v0, v2, v3, v4}, Lbc/g$a;->b(Lac/D;Lje/t;Lzc/w$b;Lac/t0$b;)Lzc/w$b;

    move-result-object v0

    iput-object v0, v1, Lbc/g$a;->d:Lzc/w$b;

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, Lbc/e;

    invoke-direct {v1, v0, p1, p2, p3}, Lbc/e;-><init>(Lbc/b$a;ILac/h0;Lac/h0;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final X(Lac/D;Lac/f0;)V
    .locals 0

    return-void
.end method

.method public final Y(ILzc/w$b;Lzc/q;Lzc/t;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbc/g;->e0(ILzc/w$b;)Lbc/b$a;

    move-result-object p2

    new-instance p1, LU9/m;

    invoke-direct/range {p1 .. p6}, LU9/m;-><init>(Lbc/b$a;Lzc/q;Lzc/t;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final Z(Lbc/X;)V
    .locals 0

    iget-object p0, p0, Lbc/g;->f:LXc/l;

    invoke-virtual {p0, p1}, LXc/l;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ldc/e;)V
    .locals 2

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v0, v0, Lbc/g$a;->e:Lzc/w$b;

    invoke-virtual {p0, v0}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/A2;

    invoke-direct {v1, v0, p1}, LE1/A2;-><init>(Lbc/b$a;Ldc/e;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LE1/V2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final b(LYc/s;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE5/d;

    invoke-direct {v1, v0, p1}, LE5/d;-><init>(Lbc/b$a;LYc/s;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final b0()Lbc/b$a;
    .locals 1

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v0, v0, Lbc/g$a;->d:Lzc/w$b;

    invoke-virtual {p0, v0}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lac/b0;)V
    .locals 2

    instance-of v0, p1, Lac/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lac/o;

    iget-object v0, v0, Lac/o;->h:Lzc/v;

    if-eqz v0, :cond_0

    new-instance v1, Lzc/w$b;

    invoke-direct {v1, v0}, Lzc/v;-><init>(Lzc/v;)V

    invoke-virtual {p0, v1}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, LUs/a;

    invoke-direct {v1, v0, p1}, LUs/a;-><init>(Lbc/b$a;Lac/b0;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final c0(Lac/t0;ILzc/w$b;)Lbc/b$a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lac/t0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lbc/g;->a:LXc/b;

    invoke-interface {v1}, LXc/b;->b()J

    move-result-wide v1

    iget-object v6, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v6}, Lac/D;->k()Lac/t0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lac/t0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v6}, Lac/D;->h()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lzc/v;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v6}, Lac/D;->f()I

    move-result v6

    iget v9, v5, Lzc/v;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v6}, Lac/D;->g()I

    move-result v6

    iget v9, v5, Lzc/v;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v6}, Lac/D;->i()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v6}, Lac/D;->e()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lac/t0;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lbc/g;->c:Lac/t0$c;

    invoke-virtual {v3, v4, v6, v7, v8}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v6

    iget-wide v6, v6, Lac/t0$c;->m:J

    invoke-static {v6, v7}, LXc/G;->Q(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lbc/g;->d:Lbc/g$a;

    iget-object v10, v8, Lbc/g$a;->d:Lzc/w$b;

    new-instance v8, Lbc/b$a;

    iget-object v9, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v9}, Lac/D;->k()Lac/t0;

    move-result-object v9

    iget-object v11, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v11}, Lac/D;->h()I

    move-result v11

    iget-object v12, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v12}, Lac/D;->i()J

    move-result-wide v12

    iget-object v0, v0, Lbc/g;->g:Lac/D;

    invoke-virtual {v0}, Lac/D;->B()V

    iget-object v0, v0, Lac/D;->b0:Lac/c0;

    iget-wide v14, v0, Lac/c0;->r:J

    invoke-static {v14, v15}, LXc/G;->Q(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lbc/b$a;-><init>(JLac/t0;ILzc/w$b;JLac/t0;ILzc/w$b;JJ)V

    return-object v0
.end method

.method public final d(ILzc/w$b;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbc/g;->e0(ILzc/w$b;)Lbc/b$a;

    move-result-object p1

    new-instance p2, LE1/y1;

    invoke-direct {p2, p1, p3}, LE1/y1;-><init>(Lbc/b$a;Lzc/t;)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final d0(Lzc/w$b;)Lbc/b$a;
    .locals 3

    iget-object v0, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v1, v1, Lbc/g$a;->c:Lje/L;

    invoke-virtual {v1, p1}, Lje/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac/t0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lzc/v;->a:Ljava/lang/Object;

    iget-object v2, p0, Lbc/g;->b:Lac/t0$b;

    invoke-virtual {v1, v0, v2}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v0

    iget v0, v0, Lac/t0$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lbc/g;->c0(Lac/t0;ILzc/w$b;)Lbc/b$a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {p1}, Lac/D;->h()I

    move-result p1

    iget-object v1, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {v1}, Lac/D;->k()Lac/t0;

    move-result-object v1

    invoke-virtual {v1}, Lac/t0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lac/t0;->a:Lac/t0$a;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lbc/g;->c0(Lac/t0;ILzc/w$b;)Lbc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LX9/A3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final e0(ILzc/w$b;)Lbc/b$a;
    .locals 1

    iget-object v0, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v0, v0, Lbc/g$a;->c:Lje/L;

    invoke-virtual {v0, p2}, Lje/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lac/t0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lac/t0;->a:Lac/t0$a;

    invoke-virtual {p0, v0, p1, p2}, Lbc/g;->c0(Lac/t0;ILzc/w$b;)Lbc/b$a;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {p2}, Lac/D;->k()Lac/t0;

    move-result-object p2

    invoke-virtual {p2}, Lac/t0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lac/t0;->a:Lac/t0$a;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lbc/g;->c0(Lac/t0;ILzc/w$b;)Lbc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lje/K;Lzc/w$b;)V
    .locals 2

    iget-object v0, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbc/g;->d:Lbc/g$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lje/t;->w(Ljava/util/Collection;)Lje/t;

    move-result-object v1

    iput-object v1, p0, Lbc/g$a;->b:Lje/t;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lje/K;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzc/w$b;

    iput-object p1, p0, Lbc/g$a;->e:Lzc/w$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lbc/g$a;->f:Lzc/w$b;

    :cond_0
    iget-object p1, p0, Lbc/g$a;->d:Lzc/w$b;

    if-nez p1, :cond_1

    iget-object p1, p0, Lbc/g$a;->b:Lje/t;

    iget-object p2, p0, Lbc/g$a;->e:Lzc/w$b;

    iget-object v1, p0, Lbc/g$a;->a:Lac/t0$b;

    invoke-static {v0, p1, p2, v1}, Lbc/g$a;->b(Lac/D;Lje/t;Lzc/w$b;Lac/t0$b;)Lzc/w$b;

    move-result-object p1

    iput-object p1, p0, Lbc/g$a;->d:Lzc/w$b;

    :cond_1
    invoke-virtual {v0}, Lac/D;->k()Lac/t0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbc/g$a;->d(Lac/t0;)V

    return-void
.end method

.method public final f0()Lbc/b$a;
    .locals 1

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v0, v0, Lbc/g$a;->f:Lzc/w$b;

    invoke-virtual {p0, v0}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LQ/q;

    invoke-direct {v1, v0, p1}, LQ/q;-><init>(Lbc/b$a;Ljava/lang/String;)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final g0(Lbc/b$a;ILXc/l$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc/b$a;",
            "I",
            "LXc/l$a<",
            "Lbc/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lbc/g;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lbc/g;->f:LXc/l;

    invoke-virtual {p0, p2, p3}, LXc/l;->e(ILXc/l$a;)V

    return-void
.end method

.method public final h(Lac/b0;)V
    .locals 2

    instance-of v0, p1, Lac/o;

    if-eqz v0, :cond_0

    check-cast p1, Lac/o;

    iget-object p1, p1, Lac/o;->h:Lzc/v;

    if-eqz p1, :cond_0

    new-instance v0, Lzc/w$b;

    invoke-direct {v0, p1}, Lzc/v;-><init>(Lzc/v;)V

    invoke-virtual {p0, v0}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    :goto_0
    new-instance v0, LFh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final i(I)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LEu/q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LE1/h4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f4

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final k(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LX9/C2;

    invoke-direct {v1, v0, p1}, LX9/C2;-><init>(Lbc/b$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final l(Ldc/e;)V
    .locals 2

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v0, v0, Lbc/g$a;->e:Lzc/w$b;

    invoke-virtual {p0, v0}, Lbc/g;->d0(Lzc/w$b;)Lbc/b$a;

    move-result-object v0

    new-instance v1, LQ4/q;

    invoke-direct {v1, v0, p1}, LQ4/q;-><init>(Lbc/b$a;Ldc/e;)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final m(JLjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LI4/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3f8

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final n(IZ)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LB3/f;

    invoke-direct {v1, v0, p1, p2}, LB3/f;-><init>(Lbc/b$a;IZ)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final o(Lac/e0;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LH3/c;

    invoke-direct {v1, v0, p1}, LH3/c;-><init>(Lbc/b$a;Lac/e0;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final p(ILzc/w$b;Lzc/q;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbc/g;->e0(ILzc/w$b;)Lbc/b$a;

    move-result-object p1

    new-instance p2, LE1/U2;

    invoke-direct {p2, p1, p3, p4}, LE1/U2;-><init>(Lbc/b$a;Lzc/q;Lzc/t;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final q(I)V
    .locals 4

    iget-object p1, p0, Lbc/g;->g:Lac/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v1, v0, Lbc/g$a;->b:Lje/t;

    iget-object v2, v0, Lbc/g$a;->e:Lzc/w$b;

    iget-object v3, v0, Lbc/g$a;->a:Lac/t0$b;

    invoke-static {p1, v1, v2, v3}, Lbc/g$a;->b(Lac/D;Lje/t;Lzc/w$b;Lac/t0$b;)Lzc/w$b;

    move-result-object v1

    iput-object v1, v0, Lbc/g$a;->d:Lzc/w$b;

    invoke-virtual {p1}, Lac/D;->k()Lac/t0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbc/g$a;->d(Lac/t0;)V

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LA/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final r(Lac/D;Landroid/os/Looper;)V
    .locals 3

    iget-object v0, p0, Lbc/g;->g:Lac/D;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbc/g;->d:Lbc/g$a;

    iget-object v0, v0, Lbc/g$a;->b:Lje/t;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LV0/S;->g(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbc/g;->g:Lac/D;

    iget-object v0, p0, Lbc/g;->a:LXc/b;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, LXc/b;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LXc/B;

    move-result-object v0

    iput-object v0, p0, Lbc/g;->h:LXc/i;

    iget-object v0, p0, Lbc/g;->f:LXc/l;

    new-instance v1, Lbc/c;

    invoke-direct {v1, p0, p1}, Lbc/c;-><init>(Lbc/g;Lac/D;)V

    new-instance p1, LXc/l;

    iget-object v2, v0, LXc/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v0, LXc/l;->a:LXc/b;

    invoke-direct {p1, v2, p2, v0, v1}, LXc/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;LXc/b;LXc/l$b;)V

    iput-object p1, p0, Lbc/g;->f:LXc/l;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lbc/g;->h:LXc/i;

    invoke-static {v0}, LV0/S;->h(Ljava/lang/Object;)V

    new-instance v1, LE1/m2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LE1/m2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LXc/i;->i(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(Ldc/e;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LH3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f7

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/S2;

    invoke-direct {v1, v0, p1}, LE1/S2;-><init>(Lbc/b$a;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final u(Lac/L;Ldc/i;)V
    .locals 1

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LX9/Y3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f1

    invoke-virtual {p0, p1, v0, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LE1/q4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f6

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LKc/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lbc/g;->b0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/j4;

    invoke-direct {v1, v0, p1}, LE1/j4;-><init>(Lbc/b$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final x(J)V
    .locals 1

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance p2, LY6/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f2

    invoke-virtual {p0, p1, v0, p2}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final y(Ldc/e;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object v0

    new-instance v1, LE1/e0;

    invoke-direct {v1, v0, p1}, LE1/e0;-><init>(Lbc/b$a;Ldc/e;)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lbc/g;->f0()Lbc/b$a;

    move-result-object p1

    new-instance v0, LE1/W2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x406

    invoke-virtual {p0, p1, v1, v0}, Lbc/g;->g0(Lbc/b$a;ILXc/l$a;)V

    return-void
.end method
