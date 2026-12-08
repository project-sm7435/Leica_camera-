.class public final LO5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/d;


# static fields
.field public static a:F = 0.2f

.field public static b:F = 0.6f


# direct methods
.method public static final a(Lzz/g;)Z
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lzz/g;

    invoke-direct {v2}, Lzz/g;-><init>()V

    iget-wide v3, p0, Lzz/g;->b:J

    const-wide/16 v5, 0x40

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lzz/g;->G(Lzz/g;JJ)V

    move p0, v0

    :cond_1
    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2}, Lzz/g;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lzz/g;->H0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :catch_0
    :goto_2
    return v0
.end method

.method public static final b(Landroid/text/Editable;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[\r\n]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "replaceAll(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {p0, v0, v2, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method


# virtual methods
.method public c(ILjava/util/Map;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public i(Ljava/util/List;Ljava/util/ArrayList;ILl9/g;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p3, p2, p4}, LO5/d;->l(ILjava/util/ArrayList;Ll9/g;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public k(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l(ILjava/util/ArrayList;Ll9/g;)Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3/b;

    const/16 v1, 0xa2

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, p1, :cond_3

    const/16 v1, 0xb4

    if-eq v1, p1, :cond_3

    const/16 v1, 0xa4

    if-eq v1, p1, :cond_3

    const/16 v1, 0xa9

    if-ne v1, p1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, v0, Li3/b;->i:I

    if-gtz v1, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    iget-object v1, v0, Li3/b;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v0, Li3/b;->i:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v0, Li3/b;->i:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Li3/b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v2, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v4, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v2, v0, Li3/b;->e:I

    iput v2, v5, Lcom/android/camera/data/data/d;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->g:I

    iget v2, v0, Li3/b;->f:I

    iput v2, v5, Lcom/android/camera/data/data/d;->d:I

    iget v2, v0, Li3/b;->c:I

    iput v2, v5, Lcom/android/camera/data/data/d;->l:I

    iget-object v2, v0, Li3/b;->o:Ljava/lang/String;

    iput-object v2, v5, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget v1, v0, Li3/b;->d:I

    iput v1, v5, Lcom/android/camera/data/data/d;->k:I

    iget-object v1, v0, Li3/b;->g:Ljava/util/ArrayList;

    iput-object v1, v5, Lcom/android/camera/data/data/d;->p:Ljava/util/ArrayList;

    iget-object v0, v0, Li3/b;->h:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/android/camera/data/data/d;->q:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p3}, Ll9/h;->o4(Ll9/g;)Z

    move-result v1

    if-nez v1, :cond_4

    iget v1, v0, Li3/b;->n:I

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v1, v0, Li3/b;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/android/camera/data/data/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/android/camera/data/data/d;->d:I

    iput v3, v5, Lcom/android/camera/data/data/d;->e:I

    iput v3, v5, Lcom/android/camera/data/data/d;->f:I

    iput v3, v5, Lcom/android/camera/data/data/d;->i:I

    iput v3, v5, Lcom/android/camera/data/data/d;->k:I

    iput v2, v5, Lcom/android/camera/data/data/d;->A:I

    iput-object v1, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget v1, v0, Li3/b;->e:I

    iput v1, v5, Lcom/android/camera/data/data/d;->c:I

    iput v1, v5, Lcom/android/camera/data/data/d;->g:I

    iget v1, v0, Li3/b;->c:I

    iput v1, v5, Lcom/android/camera/data/data/d;->l:I

    iget-object v0, v0, Li3/b;->o:Ljava/lang/String;

    iput-object v0, v5, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object p0
.end method

.method public m(Z)Z
    .locals 0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
