.class public final Lzc/D$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUc/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LUc/x;

.field public final b:Lzc/O;


# direct methods
.method public constructor <init>(LUc/x;Lzc/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/D$a;->a:LUc/x;

    iput-object p2, p0, Lzc/D$a;->b:Lzc/O;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->A()I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->a()V

    return-void
.end method

.method public final b(JJJLjava/util/List;[LBc/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "LBc/m;",
            ">;[",
            "LBc/n;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface/range {p0 .. p8}, LUc/x;->b(JJJLjava/util/List;[LBc/n;)V

    return-void
.end method

.method public final c(IJ)Z
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1, p2, p3}, LUc/x;->c(IJ)Z

    move-result p0

    return p0
.end method

.method public final d(IJ)Z
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1, p2, p3}, LUc/x;->d(IJ)Z

    move-result p0

    return p0
.end method

.method public final e(JLBc/e;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LBc/e;",
            "Ljava/util/List<",
            "+",
            "LBc/m;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1, p2, p3, p4}, LUc/x;->e(JLBc/e;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzc/D$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzc/D$a;

    iget-object v1, p1, Lzc/D$a;->a:LUc/x;

    iget-object v3, p0, Lzc/D$a;->a:LUc/x;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lzc/D$a;->b:Lzc/O;

    iget-object p1, p1, Lzc/D$a;->b:Lzc/O;

    invoke-virtual {p0, p1}, Lzc/O;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(I)Lac/L;
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1}, LUc/A;->f(I)Lac/L;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)I
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1}, LUc/A;->g(I)I

    move-result p0

    return p0
.end method

.method public final h(F)V
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1}, LUc/x;->h(F)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzc/D$a;->b:Lzc/O;

    invoke-virtual {v0}, Lzc/O;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->j()V

    return-void
.end method

.method public final k(I)I
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1}, LUc/A;->k(I)I

    move-result p0

    return p0
.end method

.method public final l()Lzc/O;
    .locals 0

    iget-object p0, p0, Lzc/D$a;->b:Lzc/O;

    return-object p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/A;->length()I

    move-result p0

    return p0
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1}, LUc/x;->m(Z)V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->n()V

    return-void
.end method

.method public final o(JLjava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LBc/m;",
            ">;)I"
        }
    .end annotation

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1, p2, p3}, LUc/x;->o(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->p()I

    move-result p0

    return p0
.end method

.method public final q()Lac/L;
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->q()Lac/L;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->r()I

    move-result p0

    return p0
.end method

.method public final s(Lac/L;)I
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0, p1}, LUc/A;->s(Lac/L;)I

    move-result p0

    return p0
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lzc/D$a;->a:LUc/x;

    invoke-interface {p0}, LUc/x;->t()V

    return-void
.end method
