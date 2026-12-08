.class public final LUc/m$a;
.super LUc/m$g;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUc/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUc/m$g<",
        "LUc/m$a;",
        ">;",
        "Ljava/lang/Comparable<",
        "LUc/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Z

.field public final L:Z

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:LUc/m$c;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(ILzc/O;ILUc/m$c;IZLUc/l;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LUc/m$g;-><init>(ILzc/O;I)V

    iput-object p4, p0, LUc/m$a;->h:LUc/m$c;

    iget-object p1, p0, LUc/m$g;->d:Lac/L;

    iget-object p1, p1, Lac/L;->c:Ljava/lang/String;

    invoke-static {p1}, LUc/m;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LUc/m$a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p5, p1}, LUc/m;->g(IZ)Z

    move-result p2

    iput-boolean p2, p0, LUc/m$a;->i:Z

    move p2, p1

    :goto_0
    iget-object p3, p4, LUc/C;->n:Lje/K;

    iget v0, p3, Lje/K;->d:I

    const v1, 0x7fffffff

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LUc/m$g;->d:Lac/L;

    invoke-virtual {p3, p2}, Lje/K;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, p3, p1}, LUc/m;->f(Lac/L;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move p3, p1

    move p2, v1

    :goto_1
    iput p2, p0, LUc/m$a;->k:I

    iput p3, p0, LUc/m$a;->j:I

    iget-object p2, p0, LUc/m$g;->d:Lac/L;

    iget p2, p2, Lac/L;->e:I

    iget p3, p4, LUc/C;->o:I

    if-eqz p2, :cond_2

    if-ne p2, p3, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    and-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    :goto_2
    iput p2, p0, LUc/m$a;->l:I

    iget-object p2, p0, LUc/m$g;->d:Lac/L;

    iget p3, p2, Lac/L;->e:I

    const/4 v0, 0x1

    if-eqz p3, :cond_4

    and-int/2addr p3, v0

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move p3, p1

    goto :goto_4

    :cond_4
    :goto_3
    move p3, v0

    :goto_4
    iput-boolean p3, p0, LUc/m$a;->m:Z

    iget p3, p2, Lac/L;->d:I

    and-int/2addr p3, v0

    if-eqz p3, :cond_5

    move p3, v0

    goto :goto_5

    :cond_5
    move p3, p1

    :goto_5
    iput-boolean p3, p0, LUc/m$a;->p:Z

    iget p3, p2, Lac/L;->O:I

    iput p3, p0, LUc/m$a;->q:I

    iget v2, p2, Lac/L;->P:I

    iput v2, p0, LUc/m$a;->r:I

    iget v2, p2, Lac/L;->h:I

    iput v2, p0, LUc/m$a;->s:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget v4, p4, LUc/C;->q:I

    if-gt v2, v4, :cond_8

    :cond_6
    if-eq p3, v3, :cond_7

    iget v2, p4, LUc/C;->p:I

    if-gt p3, v2, :cond_8

    :cond_7
    invoke-virtual {p7, p2}, LUc/l;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move p2, v0

    goto :goto_6

    :cond_8
    move p2, p1

    :goto_6
    iput-boolean p2, p0, LUc/m$a;->f:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    sget p3, LXc/G;->a:I

    const/16 p7, 0x18

    if-lt p3, p7, :cond_9

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    const-string p3, ","

    invoke-virtual {p2, p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_9
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/16 p7, 0x15

    if-lt p3, p7, :cond_a

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_7
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    :goto_8
    move p3, p1

    :goto_9
    array-length p7, p2

    if-ge p3, p7, :cond_b

    aget-object p7, p2, p3

    invoke-static {p7}, LXc/G;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_b
    move p3, p1

    :goto_a
    array-length p7, p2

    if-ge p3, p7, :cond_d

    iget-object p7, p0, LUc/m$g;->d:Lac/L;

    aget-object v2, p2, p3

    invoke-static {p7, v2, p1}, LUc/m;->f(Lac/L;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_d
    move p7, p1

    move p3, v1

    :goto_b
    iput p3, p0, LUc/m$a;->n:I

    iput p7, p0, LUc/m$a;->o:I

    move p2, p1

    :goto_c
    iget-object p3, p4, LUc/C;->r:Lje/K;

    iget p7, p3, Lje/K;->d:I

    if-ge p2, p7, :cond_f

    iget-object p7, p0, LUc/m$g;->d:Lac/L;

    iget-object p7, p7, Lac/L;->l:Ljava/lang/String;

    if-eqz p7, :cond_e

    invoke-virtual {p3, p2}, Lje/K;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    move v1, p2

    goto :goto_d

    :cond_e
    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_f
    :goto_d
    iput v1, p0, LUc/m$a;->t:I

    and-int/lit16 p2, p5, 0x80

    const/16 p3, 0x80

    if-ne p2, p3, :cond_10

    move p2, v0

    goto :goto_e

    :cond_10
    move p2, p1

    :goto_e
    iput-boolean p2, p0, LUc/m$a;->H:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_11

    move p2, v0

    goto :goto_f

    :cond_11
    move p2, p1

    :goto_f
    iput-boolean p2, p0, LUc/m$a;->L:Z

    iget-object p2, p0, LUc/m$a;->h:LUc/m$c;

    iget-boolean p3, p2, LUc/m$c;->a0:Z

    invoke-static {p5, p3}, LUc/m;->g(IZ)Z

    move-result p3

    if-nez p3, :cond_12

    goto :goto_10

    :cond_12
    iget-boolean p3, p0, LUc/m$a;->f:Z

    if-nez p3, :cond_13

    iget-boolean p4, p2, LUc/m$c;->U:Z

    if-nez p4, :cond_13

    goto :goto_10

    :cond_13
    invoke-static {p5, p1}, LUc/m;->g(IZ)Z

    move-result p1

    if-eqz p1, :cond_15

    if-eqz p3, :cond_15

    iget-object p1, p0, LUc/m$g;->d:Lac/L;

    iget p1, p1, Lac/L;->h:I

    if-eq p1, v3, :cond_15

    iget-boolean p1, p2, LUc/C;->N:Z

    if-nez p1, :cond_15

    iget-boolean p1, p2, LUc/C;->M:Z

    if-nez p1, :cond_15

    iget-boolean p1, p2, LUc/m$c;->c0:Z

    if-nez p1, :cond_14

    if-nez p6, :cond_15

    :cond_14
    const/4 p1, 0x2

    goto :goto_10

    :cond_15
    move p1, v0

    :goto_10
    iput p1, p0, LUc/m$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LUc/m$a;->e:I

    return p0
.end method

.method public final c(LUc/m$g;)Z
    .locals 6

    check-cast p1, LUc/m$a;

    iget-object v0, p0, LUc/m$a;->h:LUc/m$c;

    iget-boolean v1, v0, LUc/m$c;->X:Z

    iget-object v2, p1, LUc/m$g;->d:Lac/L;

    const/4 v3, -0x1

    iget-object v4, p0, LUc/m$g;->d:Lac/L;

    if-nez v1, :cond_0

    iget v1, v4, Lac/L;->O:I

    if-eq v1, v3, :cond_3

    iget v5, v2, Lac/L;->O:I

    if-ne v1, v5, :cond_3

    :cond_0
    iget-boolean v1, v0, LUc/m$c;->V:Z

    if-nez v1, :cond_1

    iget-object v1, v4, Lac/L;->l:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, v2, Lac/L;->l:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v1, v0, LUc/m$c;->W:Z

    if-nez v1, :cond_2

    iget v1, v4, Lac/L;->P:I

    if-eq v1, v3, :cond_3

    iget v2, v2, Lac/L;->P:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-boolean v0, v0, LUc/m$c;->Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LUc/m$a;->H:Z

    iget-boolean v1, p0, LUc/m$a;->H:Z

    if-ne v1, v0, :cond_3

    iget-boolean p0, p0, LUc/m$a;->L:Z

    iget-boolean p1, p1, LUc/m$a;->L:Z

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LUc/m$a;

    invoke-virtual {p0, p1}, LUc/m$a;->e(LUc/m$a;)I

    move-result p0

    return p0
.end method

.method public final e(LUc/m$a;)I
    .locals 7

    iget-boolean v0, p0, LUc/m$a;->i:Z

    iget-boolean v1, p0, LUc/m$a;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, LUc/m;->i:Lje/J;

    goto :goto_0

    :cond_0
    sget-object v2, LUc/m;->i:Lje/J;

    invoke-virtual {v2}, Lje/J;->a()Lje/J;

    move-result-object v2

    :goto_0
    sget-object v3, Lje/o;->a:Lje/o$a;

    iget-boolean v4, p1, LUc/m$a;->i:Z

    invoke-virtual {v3, v0, v4}, Lje/o$a;->c(ZZ)Lje/o;

    move-result-object v0

    iget v3, p0, LUc/m$a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LUc/m$a;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lje/I;->a:Lje/I;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lje/N;->a:Lje/N;

    invoke-virtual {v0, v3, v4, v5}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object v0

    iget v3, p0, LUc/m$a;->j:I

    iget v4, p1, LUc/m$a;->j:I

    invoke-virtual {v0, v3, v4}, Lje/o;->a(II)Lje/o;

    move-result-object v0

    iget v3, p0, LUc/m$a;->l:I

    iget v4, p1, LUc/m$a;->l:I

    invoke-virtual {v0, v3, v4}, Lje/o;->a(II)Lje/o;

    move-result-object v0

    iget-boolean v3, p0, LUc/m$a;->p:Z

    iget-boolean v4, p1, LUc/m$a;->p:Z

    invoke-virtual {v0, v3, v4}, Lje/o;->c(ZZ)Lje/o;

    move-result-object v0

    iget-boolean v3, p0, LUc/m$a;->m:Z

    iget-boolean v4, p1, LUc/m$a;->m:Z

    invoke-virtual {v0, v3, v4}, Lje/o;->c(ZZ)Lje/o;

    move-result-object v0

    iget v3, p0, LUc/m$a;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LUc/m$a;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object v0

    iget v3, p0, LUc/m$a;->o:I

    iget v4, p1, LUc/m$a;->o:I

    invoke-virtual {v0, v3, v4}, Lje/o;->a(II)Lje/o;

    move-result-object v0

    iget-boolean v3, p1, LUc/m$a;->f:Z

    invoke-virtual {v0, v1, v3}, Lje/o;->c(ZZ)Lje/o;

    move-result-object v0

    iget v1, p0, LUc/m$a;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LUc/m$a;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object v0

    iget v1, p0, LUc/m$a;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LUc/m$a;->s:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, LUc/m$a;->h:LUc/m$c;

    iget-boolean v6, v6, LUc/C;->M:Z

    if-eqz v6, :cond_1

    sget-object v6, LUc/m;->i:Lje/J;

    invoke-virtual {v6}, Lje/J;->a()Lje/J;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v6, LUc/m;->j:Lje/J;

    :goto_1
    invoke-virtual {v0, v3, v5, v6}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object v0

    iget-boolean v3, p0, LUc/m$a;->H:Z

    iget-boolean v5, p1, LUc/m$a;->H:Z

    invoke-virtual {v0, v3, v5}, Lje/o;->c(ZZ)Lje/o;

    move-result-object v0

    iget-boolean v3, p0, LUc/m$a;->L:Z

    iget-boolean v5, p1, LUc/m$a;->L:Z

    invoke-virtual {v0, v3, v5}, Lje/o;->c(ZZ)Lje/o;

    move-result-object v0

    iget v3, p0, LUc/m$a;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LUc/m$a;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object v0

    iget v3, p0, LUc/m$a;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, LUc/m$a;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, LUc/m$a;->g:Ljava/lang/String;

    iget-object p1, p1, LUc/m$a;->g:Ljava/lang/String;

    invoke-static {p0, p1}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, LUc/m;->j:Lje/J;

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object p0

    invoke-virtual {p0}, Lje/o;->e()I

    move-result p0

    return p0
.end method
