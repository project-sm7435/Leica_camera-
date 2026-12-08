.class public LL4/f;
.super LR4/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL4/f$a;,
        LL4/f$b;
    }
.end annotation


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:I

.field public final l:Lv2/I;

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Lgv/n;

.field public final q:Lgv/n;

.field public r:LR4/J$a;

.field public s:Lmicamx/compat/ui/widget/seekbar/d$a;

.field public final t:Lgv/n;

.field public u:Lcom/android/camera/ui/a$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILv2/I;LQ4/B0;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentData"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LR4/J;-><init>()V

    iput-object p1, p0, LL4/f;->j:Landroid/content/Context;

    iput p2, p0, LL4/f;->k:I

    iput-object p3, p0, LL4/f;->l:Lv2/I;

    iput-object p4, p0, LL4/f;->m:Ljava/lang/Object;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, LL4/f;->o:Ljava/util/ArrayList;

    new-instance v0, LCt/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LCt/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LL4/f;->p:Lgv/n;

    new-instance v0, LCt/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LCt/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LL4/f;->q:Lgv/n;

    invoke-virtual {p3}, Lv2/I;->o()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFNumbersList(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lhv/q;->G(Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lv2/I;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, LL4/f;->j(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_3

    move v1, v2

    :cond_3
    iput v1, p0, LR4/J;->g:I

    iput-object p2, p0, LR4/J;->h:Ljava/lang/String;

    iget-object p2, p3, Lv2/I;->c:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0}, LL4/f;->h()I

    move-result p3

    add-int/lit8 v7, p3, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-ltz p2, :cond_4

    move-object v0, p3

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    move v8, v2

    invoke-virtual {p0}, LL4/f;->h()I

    move-result p2

    const/16 p3, 0x14

    if-ge p2, p3, :cond_6

    const p2, 0x7f0716b1    # 1.795636E38f

    goto :goto_2

    :cond_6
    const/16 p3, 0x28

    if-ge p2, p3, :cond_7

    const p2, 0x7f0716b2

    goto :goto_2

    :cond_7
    const p2, 0x7f0716b3

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v5, p1

    new-instance v3, Llx/c;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v9, 0x11

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Llx/c;-><init>(FFIIII)V

    iput-object v3, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    new-instance p1, LL4/f$a;

    invoke-direct {p1, p0}, LL4/f$a;-><init>(LL4/f;)V

    iput-object p1, p0, LL4/f;->r:LR4/J$a;

    new-instance p1, LL4/f$b;

    invoke-direct {p1, p0}, LL4/f$b;-><init>(LL4/f;)V

    iput-object p1, p0, LL4/f;->s:Lmicamx/compat/ui/widget/seekbar/d$a;

    new-instance p1, LL4/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LL4/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LL4/f;->t:Lgv/n;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    invoke-virtual {p0, p1}, LL4/f;->s(I)Z

    move-result p0

    return p0
.end method

.method public b(LJ8/j;Ljava/util/List;Ljava/lang/String;)V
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

    invoke-virtual {p0}, LL4/f;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, LCv/h;->e(III)I

    move-result p2

    iput p2, p0, LR4/J;->g:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LR4/J;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, LL4/f;->h()I

    move-result p2

    add-int/lit8 v6, p2, -0x1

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
    move v7, v1

    invoke-virtual {p0}, LL4/f;->h()I

    move-result p1

    iget-object p2, p0, LL4/f;->j:Landroid/content/Context;

    const-string p3, "context"

    invoke-static {p2, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x14

    if-ge p1, p3, :cond_3

    const p1, 0x7f0716b1    # 1.795636E38f

    goto :goto_1

    :cond_3
    const/16 p3, 0x28

    if-ge p1, p3, :cond_4

    const p1, 0x7f0716b2

    goto :goto_1

    :cond_4
    const p1, 0x7f0716b3

    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float v4, p1

    new-instance v2, Llx/c;

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v8, 0x11

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Llx/c;-><init>(FFIIII)V

    iput-object v2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    return-void
.end method

.method public final c(Lcom/android/camera/ui/a$e;)V
    .locals 0

    iput-object p1, p0, LL4/f;->u:Lcom/android/camera/ui/a$e;

    return-void
.end method

.method public final g()Lmicamx/compat/ui/widget/seekbar/a$a;
    .locals 0

    iget-object p0, p0, LL4/f;->r:LR4/J$a;

    return-object p0
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public j(Ljava/lang/String;)F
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
    int-to-float p0, p0

    return p0
.end method

.method public bridge synthetic k(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LL4/f;->t(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llx/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LL4/f;->t:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final m()Lmicamx/compat/ui/widget/seekbar/d$a;
    .locals 0

    iget-object p0, p0, LL4/f;->s:Lmicamx/compat/ui/widget/seekbar/d$a;

    return-object p0
.end method

.method public n1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, LR4/J;->g:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, LR4/J;->g:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0}, LL4/f;->h()I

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

.method public o(IZ)Ljava/lang/String;
    .locals 1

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
    invoke-virtual {p0, p1}, LL4/f;->a(I)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, LL4/f;->j:Landroid/content/Context;

    const v0, 0x7f1412d8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final s(I)Z
    .locals 3

    iget-object v0, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, LA9/n;->e(III)I

    move-result p1

    iget-object p0, p0, LL4/f;->l:Lv2/I;

    iget-boolean p0, p0, Lv2/I;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Lv2/I;->m:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p0, Lv2/I;->l:[Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lhv/k;->G(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public t(F)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LL4/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, LL4/f;->h()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, LA9/n;->e(III)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
