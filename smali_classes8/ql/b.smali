.class public final Lql/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql/o;


# instance fields
.field public final a:Lql/o;

.field public final b:Lrl/e;


# direct methods
.method public constructor <init>(Lql/o;Lrl/e;)V
    .locals 1

    const-string v0, "smartFOVRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql/b;->a:Lql/o;

    iput-object p2, p0, Lql/b;->b:Lrl/e;

    return-void
.end method


# virtual methods
.method public final b(Lql/p;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/p;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0, p1}, Lql/o;->b(Lql/p;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final d(FFLEl/b;LEl/a;)LEl/c;
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0, p1, p2, p3, p4}, Lql/m;->d(FFLEl/b;LEl/a;)LEl/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0}, Lql/o;->f()Z

    move-result p0

    return p0
.end method

.method public final g([FZZ)[F
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0, p1, p2, p3}, Lql/o;->g([FZZ)[F

    move-result-object p0

    return-object p0
.end method

.method public final j(Lql/j;)Z
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0, p1}, Lql/o;->j(Lql/j;)Z

    move-result p0

    return p0
.end method

.method public final n()Lql/c;
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0}, Lql/o;->n()Lql/c;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0}, Lql/o;->p()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0}, Lql/o;->r()Z

    move-result p0

    return p0
.end method

.method public final s(Lql/l;)Lql/n;
    .locals 5

    iget-object v0, p0, Lql/b;->b:Lrl/e;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lsl/e;

    iget-boolean v0, v0, Lsl/e;->i:Z

    iget-object p0, p0, Lql/b;->a:Lql/o;

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lql/m;->s(Lql/l;)Lql/n;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p1, Lql/l;->g:Z

    iget v1, p1, Lql/l;->a:F

    iget v2, p1, Lql/l;->b:F

    iget v3, p1, Lql/l;->d:I

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lql/l;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xa2

    if-ne v3, v0, :cond_1

    sget-object p0, Lql/n$c;->a:Lql/n$c;

    return-object p0

    :cond_1
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y3()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v0

    if-gez v4, :cond_2

    cmpl-float v4, v1, v0

    if-gez v4, :cond_3

    :cond_2
    cmpg-float v4, v1, v0

    if-gez v4, :cond_4

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    :cond_3
    sget-object p0, Lql/n$b;->a:Lql/n$b;

    return-object p0

    :cond_4
    iget-boolean v0, p1, Lql/l;->i:Z

    if-nez v0, :cond_7

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    iget-object v0, v0, Lv6/e;->a:Lv6/b;

    invoke-interface {v0}, Lv6/a;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xa3

    if-ne v3, v0, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v3, v2, v0

    if-gez v3, :cond_5

    cmpl-float v3, v1, v0

    if-gez v3, :cond_6

    :cond_5
    cmpg-float v1, v1, v0

    if-gez v1, :cond_7

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    :cond_6
    sget-object p0, Lql/n$b;->a:Lql/n$b;

    return-object p0

    :cond_7
    invoke-interface {p0, p1}, Lql/m;->s(Lql/l;)Lql/n;

    move-result-object p0

    return-object p0
.end method

.method public final t()[F
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0}, Lql/o;->t()[F

    move-result-object p0

    return-object p0
.end method

.method public final u(Lql/g;)Z
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0, p1}, Lql/o;->u(Lql/g;)Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0}, Lql/o;->v()Z

    move-result p0

    return p0
.end method

.method public final w(Lql/p;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/p;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lql/b;->a:Lql/o;

    invoke-interface {p0, p1}, Lql/o;->w(Lql/p;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method
