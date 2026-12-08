.class public final LL4/q;
.super LL4/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL4/q$a;,
        LL4/q$b;,
        LL4/q$c;
    }
.end annotation


# instance fields
.field public v:I

.field public final w:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILv2/I;LL4/u;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, LL4/f;-><init>(Landroid/content/Context;ILv2/I;LQ4/B0;)V

    const/4 p2, -0x1

    iput p2, p0, LL4/q;->v:I

    iget-object p2, p0, LL4/f;->o:Ljava/util/ArrayList;

    iget-object p3, p3, Lv2/I;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    mul-int/lit8 v5, p2, 0x3

    new-instance v0, Llx/c;

    invoke-virtual {p0}, LL4/q;->h()I

    move-result p2

    add-int/lit8 v4, p2, -0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070927

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v2, p1

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v6, 0x11

    invoke-direct/range {v0 .. v6}, Llx/c;-><init>(FFIIII)V

    iput-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    new-instance p1, LL4/q$a;

    invoke-direct {p1, p0}, LL4/q$a;-><init>(LL4/q;)V

    iput-object p1, p0, LL4/f;->r:LR4/J$a;

    new-instance p1, LL4/q$c;

    invoke-direct {p1, p0}, LL4/q$c;-><init>(LL4/q;)V

    iput-object p1, p0, LL4/f;->s:Lmicamx/compat/ui/widget/seekbar/d$a;

    new-instance p1, LL4/q$b;

    invoke-direct {p1, p0}, LL4/q$b;-><init>(LL4/q;)V

    iput-object p1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->b:LL4/q$b;

    new-instance p1, LL4/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LL4/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LL4/q;->w:Lgv/n;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    rem-int/lit8 v0, p1, 0x3

    if-nez v0, :cond_0

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LL4/f;->s(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(LJ8/j;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ8/j;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LL4/f;->o:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget p2, p0, LR4/J;->g:I

    invoke-virtual {p0}, LL4/q;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, LCv/h;->e(III)I

    move-result p2

    iput p2, p0, LR4/J;->g:I

    div-int/lit8 p2, p2, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v1, v0}, LA9/n;->e(III)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LR4/J;->r(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    mul-int/lit8 v7, v1, 0x3

    new-instance v2, Llx/c;

    invoke-virtual {p0}, LL4/q;->h()I

    move-result p1

    add-int/lit8 v6, p1, -0x1

    iget-object p1, p0, LL4/f;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070927

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v4, p1

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v8, 0x11

    invoke-direct/range {v2 .. v8}, Llx/c;-><init>(FFIIII)V

    iput-object v2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j(Ljava/lang/String;)F
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_1
    mul-int/lit8 p0, p0, 0x3

    int-to-float p0, p0

    return p0
.end method

.method public final bridge synthetic k(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LL4/q;->t(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llx/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LL4/q;->w:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final n1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, LR4/J;->g:I

    add-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_0
    iget p1, p0, LR4/J;->g:I

    add-int/lit8 p1, p1, -0x3

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0}, LL4/q;->h()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LL4/f;->r:LR4/J$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LR4/J$a;->e(I)V

    :cond_1
    invoke-virtual {p0, p1}, LR4/J;->p(I)V

    :cond_2
    return-void
.end method

.method public final o(IZ)Ljava/lang/String;
    .locals 3

    iget-boolean p2, p0, LL4/f;->n:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object p2, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LA9/n;->e(III)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const v0, 0x7f1412d8

    iget-object p0, p0, LL4/f;->j:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final t(F)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, LJ/b;->j(F)I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LA9/n;->e(III)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
