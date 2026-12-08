.class public final LR4/i;
.super LR4/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/i$a;,
        LR4/i$b;,
        LR4/i$c;
    }
.end annotation


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lcom/android/camera/data/data/c;

.field public final l:I

.field public final m:Lcom/android/camera/fragment/x;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lgv/n;

.field public final q:Lgv/n;

.field public final r:LR4/i$a;

.field public final s:LR4/i$b;

.field public final t:LR4/i$c;

.field public final u:Lgv/n;

.field public v:Lcom/android/camera/ui/a$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/camera/data/data/c;ILQ4/z0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "componentData"

    invoke-static {v2, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, LR4/J;-><init>()V

    iput-object v1, v0, LR4/i;->j:Landroid/content/Context;

    iput-object v2, v0, LR4/i;->k:Lcom/android/camera/data/data/c;

    move/from16 v1, p3

    iput v1, v0, LR4/i;->l:I

    move-object/from16 v4, p4

    check-cast v4, Lcom/android/camera/fragment/x;

    iput-object v4, v0, LR4/i;->m:Lcom/android/camera/fragment/x;

    sget-object v4, Lhv/u;->a:Lhv/u;

    iput-object v4, v0, LR4/i;->n:Ljava/util/List;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, LR4/i;->o:Ljava/util/HashMap;

    new-instance v5, LCp/g;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, LCp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v5

    iput-object v5, v0, LR4/i;->p:Lgv/n;

    new-instance v5, LEr/a;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, LEr/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v5

    iput-object v5, v0, LR4/i;->q:Lgv/n;

    new-instance v5, LR4/i$a;

    invoke-direct {v5, v0}, LR4/i$a;-><init>(LR4/i;)V

    iput-object v5, v0, LR4/i;->r:LR4/i$a;

    new-instance v5, LR4/i$b;

    invoke-direct {v5, v0}, LR4/i$b;-><init>(LR4/i;)V

    iput-object v5, v0, LR4/i;->s:LR4/i$b;

    new-instance v5, LR4/i$c;

    invoke-direct {v5, v0}, LR4/i$c;-><init>(LR4/i;)V

    iput-object v5, v0, LR4/i;->t:LR4/i$c;

    new-instance v5, LEr/b;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, LEr/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v5

    iput-object v5, v0, LR4/i;->u:Lgv/n;

    sget-object v5, Lr2/j1;->g:Ljava/util/List;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iput-object v4, v0, LR4/i;->n:Ljava/util/List;

    sget-object v5, Lr2/j1;->i:Ljava/util/HashMap;

    const-string/jumbo v6, "stopPointMap"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LR4/i;->o:Ljava/util/HashMap;

    invoke-virtual/range {p2 .. p3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_2
    iget-object v1, v0, LR4/i;->n:Ljava/util/List;

    invoke-static {v1}, Lhv/m;->w(Ljava/util/List;)I

    move-result v1

    invoke-static {v5, v4, v1}, LCv/h;->e(III)I

    move-result v1

    iput v1, v0, LR4/J;->g:I

    iget-object v2, v0, LR4/i;->n:Ljava/util/List;

    invoke-static {v1, v2}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LR4/J;->h:Ljava/lang/String;

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->s0()I

    move-result v1

    const/16 v2, 0x32

    const v5, 0x7f0716b3

    const v6, 0x7f0716b2

    const/16 v7, 0x28

    const v8, 0x7f0716b1    # 1.795636E38f

    const/16 v9, 0x14

    if-ne v1, v2, :cond_5

    new-instance v10, Llx/c;

    iget-object v1, v0, LR4/i;->n:Ljava/util/List;

    invoke-static {v1}, Lhv/m;->w(Ljava/util/List;)I

    move-result v14

    iget v15, v0, LR4/J;->g:I

    iget-object v1, v0, LR4/i;->j:Landroid/content/Context;

    iget-object v2, v0, LR4/i;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v2, v9, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    if-ge v2, v7, :cond_4

    move v5, v6

    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v12, v1

    const/4 v13, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v16, 0x11

    invoke-direct/range {v10 .. v16}, Llx/c;-><init>(FFIIII)V

    iput-object v10, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    goto :goto_5

    :cond_5
    new-instance v11, Llx/c;

    iget-object v1, v0, LR4/i;->n:Ljava/util/List;

    invoke-static {v1}, Lhv/m;->w(Ljava/util/List;)I

    move-result v15

    iget v1, v0, LR4/J;->g:I

    iget-object v2, v0, LR4/i;->j:Landroid/content/Context;

    iget-object v10, v0, LR4/i;->n:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v10, v9, :cond_6

    move v5, v8

    goto :goto_4

    :cond_6
    if-ge v10, v7, :cond_7

    move v5, v6

    :cond_7
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v13, v2

    const/4 v14, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v17, 0x11

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Llx/c;-><init>(FFIIII)V

    iput-object v11, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    :goto_5
    iget-object v1, v0, LR4/i;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v4

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v6, 0x1

    const/4 v5, 0x0

    if-ltz v6, :cond_b

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    if-eqz v3, :cond_8

    iget v3, v3, Llx/c;->d:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_8
    move-object v3, v5

    :goto_7
    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/2addr v3, v6

    invoke-virtual {v0, v3}, LR4/i;->a(I)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v5, Llx/a;

    invoke-virtual {v0, v3, v4}, LR4/i;->o(IZ)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    invoke-direct/range {v5 .. v10}, Llx/a;-><init>(ILjava/lang/String;ILmicamx/compat/ui/widget/seekbar/e$c;I)V

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v6, v11

    goto :goto_6

    :cond_b
    invoke-static {}, Lhv/m;->C()V

    throw v5

    :cond_c
    invoke-static {v2}, Lhv/s;->A0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmicamx/compat/ui/widget/seekbar/d;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LR4/i;->o:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/android/camera/ui/a$e;)V
    .locals 0

    iput-object p1, p0, LR4/i;->v:Lcom/android/camera/ui/a$e;

    return-void
.end method

.method public final g()Lmicamx/compat/ui/widget/seekbar/a$a;
    .locals 0

    iget-object p0, p0, LR4/i;->r:LR4/i$a;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, LR4/i;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final i()Lkx/c;
    .locals 0

    iget-object p0, p0, LR4/i;->s:LR4/i$b;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)F
    .locals 1

    const-string v0, "componentValue"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LR4/i;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final bridge synthetic k(F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LR4/i;->s(F)Ljava/lang/String;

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

    iget-object p0, p0, LR4/i;->u:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final m()Lmicamx/compat/ui/widget/seekbar/d$a;
    .locals 0

    iget-object p0, p0, LR4/i;->t:LR4/i$c;

    return-object p0
.end method

.method public final n1(Z)V
    .locals 2

    iget-object v0, p0, LR4/i;->k:Lcom/android/camera/data/data/c;

    iget v1, p0, LR4/i;->l:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v0, p0, LR4/J;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, LR4/i;->j(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LR4/J;->g:I

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 p1, -0x1

    if-gt p1, v0, :cond_2

    iget-object p1, p0, LR4/i;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, LR4/i;->r:LR4/i$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LR4/J$a;->e(I)V

    :cond_1
    invoke-virtual {p0, v0}, LR4/J;->p(I)V

    :cond_2
    return-void
.end method

.method public final o(IZ)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_3

    iget-object v0, p0, LR4/i;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1, v0}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, LR4/i;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LR4/i;->o:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final s(F)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p0, p0, LR4/i;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-static {p1, v1, v0}, LA9/n;->e(III)I

    move-result p1

    if-ne p1, v1, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
