.class public final LL9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LL9/c;


# direct methods
.method public constructor <init>(LL9/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/c$b;->a:LL9/c;

    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LL9/c$b;->a:LL9/c;

    invoke-virtual {p0, p1}, LL9/c;->w(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(II)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, LL9/c$b;->a:LL9/c;

    invoke-virtual {p0, p1}, LL9/c;->u(I)F

    move-result p1

    invoke-virtual {p0, p1, p2}, LL9/c;->s(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Ljava/lang/Integer;
    .locals 10

    iget-object v0, p0, LL9/c$b;->a:LL9/c;

    iget-object v1, v0, LL9/c;->p:[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    array-length v6, v1

    const/4 v7, 0x2

    if-lt v6, v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object v6, v0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    if-eqz v6, :cond_1

    iget v6, v6, Llx/c;->d:F

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    cmpg-float v7, v6, v5

    if-gez v7, :cond_4

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-ge p0, v3, :cond_2

    move p0, v3

    :cond_2
    rem-int/2addr p1, p0

    if-nez p1, :cond_3

    aget p0, v1, v4

    goto :goto_2

    :cond_3
    aget p0, v1, v3

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v1, v0, LL9/c;->o:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-static {v4, p2}, LCv/h;->k(II)LCv/f;

    move-result-object v0

    invoke-static {v0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sub-int/2addr p2, v3

    iget-object v1, p0, LL9/c$b;->a:LL9/c;

    iget-object v1, v1, LL9/c;->o:Ljava/util/ArrayList;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    div-int/2addr p2, v1

    if-lez p2, :cond_e

    if-lez p2, :cond_e

    instance-of v1, v0, Ljava/util/RandomAccess;

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int v2, v1, p2

    rem-int v5, v1, p2

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    add-int/2addr v2, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v4

    :goto_4
    if-ltz v2, :cond_a

    if-ge v2, v1, :cond_a

    sub-int v6, v1, v2

    if-le p2, v6, :cond_6

    goto :goto_5

    :cond_6
    move v6, p2

    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    :goto_6
    if-ge v8, v6, :cond_7

    add-int v9, v8, v2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, p2

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v0, Lhv/t;->a:Lhv/t;

    goto :goto_7

    :cond_9
    new-instance v1, Lhv/H;

    invoke-direct {v1, p2, p2, v0, v2}, Lhv/H;-><init>(IILjava/util/Iterator;Lkv/d;)V

    new-instance v0, LMw/i;

    invoke-direct {v0}, LMw/j;-><init>()V

    invoke-static {v0, v0, v1}, LFe/d;->s(Lkv/d;Lkv/d;Lvv/p;)Lkv/d;

    move-result-object v1

    iput-object v1, v0, LMw/i;->c:Lkv/d;

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    const/4 v4, -0x1

    :goto_9
    iget-object v0, p0, LL9/c$b;->a:LL9/c;

    iget-object v0, v0, LL9/c;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-lt v4, v0, :cond_d

    iget-object p1, p0, LL9/c$b;->a:LL9/c;

    iget-object p1, p1, LL9/c;->o:Ljava/util/ArrayList;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LL9/c$b;->a:LL9/c;

    iget-object p0, p0, LL9/c;->o:Ljava/util/ArrayList;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_d
    iget-object v0, p0, LL9/c$b;->a:LL9/c;

    iget-object v0, v0, LL9/c;->m:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    rem-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget-object p2, p0, LL9/c$b;->a:LL9/c;

    iget-object p2, p2, LL9/c;->o:Ljava/util/ArrayList;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LL9/c$b;->a:LL9/c;

    iget-object p0, p0, LL9/c;->o:Ljava/util/ArrayList;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    add-int/2addr v4, v3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_e
    const-string/jumbo p0, "size "

    const-string p1, " must be greater than zero."

    invoke-static {p2, p0, p1}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {v0, p1}, LL9/c;->u(I)F

    move-result p1

    iget-object p2, p0, LL9/c$b;->a:LL9/c;

    float-to-int v0, p1

    invoke-virtual {p2, v0}, LL9/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_10

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-nez p1, :cond_10

    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->p()Lr9/u;

    move-result-object p0

    invoke-interface {p0}, Lr9/u;->r()I

    move-result p0

    goto :goto_b

    :cond_10
    iget-object p0, p0, LL9/c$b;->a:LL9/c;

    iget-object p0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:Llx/c;

    if-eqz p0, :cond_11

    iget p0, p0, Llx/c;->d:F

    goto :goto_a

    :cond_11
    move p0, v5

    :goto_a
    cmpg-float p0, p0, v5

    if-gez p0, :cond_12

    const p0, 0x5cffffff

    goto :goto_b

    :cond_12
    sget-object p0, Lf2/e;->c:Lf2/e;

    const p1, 0x7f060c64

    invoke-virtual {p0, p1, v3}, Lf2/e;->a(IZ)I

    move-result p0

    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final d(II)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, LL9/c$b;->a:LL9/c;

    invoke-virtual {p0, p1}, LL9/c;->u(I)F

    move-result p1

    invoke-virtual {p0, p1, p2}, LL9/c;->t(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
