.class public final LHa/d;
.super LFa/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFa/b<",
        "LHa/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LFa/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, LHa/c;

    iget-object p0, p0, LHa/c;->a:LHa/c$a;

    iget-object p0, p0, LHa/c$a;->a:LHa/f;

    iget-object p0, p0, LHa/f;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object p0, p0, LFa/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, LHa/c;

    invoke-virtual {p0}, LHa/c;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LHa/c;->d:Z

    iget-object p0, p0, LHa/c;->a:LHa/c$a;

    iget-object p0, p0, LHa/c$a;->a:LHa/f;

    iget-object v1, p0, LHa/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LHa/f;->l:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, LHa/f;->e:Lxa/b;

    invoke-interface {v3, v1}, Lxa/b;->b(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LHa/f;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LHa/f;->f:Z

    iget-object v1, p0, LHa/f;->i:LHa/f$a;

    iget-object v3, p0, LHa/f;->d:Lcom/bumptech/glide/j;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/j;->l(LNa/i;)V

    iput-object v2, p0, LHa/f;->i:LHa/f$a;

    :cond_1
    iget-object v1, p0, LHa/f;->k:LHa/f$a;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/j;->l(LNa/i;)V

    iput-object v2, p0, LHa/f;->k:LHa/f$a;

    :cond_2
    iget-object v1, p0, LHa/f;->n:LHa/f$a;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/j;->l(LNa/i;)V

    iput-object v2, p0, LHa/f;->n:LHa/f$a;

    :cond_3
    iget-object v1, p0, LHa/f;->a:Lsa/e;

    iput-object v2, v1, Lsa/e;->l:Lsa/c;

    iget-object v3, v1, Lsa/e;->i:[B

    iget-object v4, v1, Lsa/e;->c:Lsa/a$a;

    if-eqz v3, :cond_5

    move-object v5, v4

    check-cast v5, LHa/b;

    iget-object v5, v5, LHa/b;->b:Lxa/g;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v3}, Lxa/g;->h(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v3, v1, Lsa/e;->j:[I

    if-eqz v3, :cond_7

    move-object v5, v4

    check-cast v5, LHa/b;

    iget-object v5, v5, LHa/b;->b:Lxa/g;

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v3}, Lxa/g;->h(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v3, v1, Lsa/e;->m:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_8

    move-object v5, v4

    check-cast v5, LHa/b;

    iget-object v5, v5, LHa/b;->a:Lxa/b;

    invoke-interface {v5, v3}, Lxa/b;->b(Landroid/graphics/Bitmap;)V

    :cond_8
    iput-object v2, v1, Lsa/e;->m:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lsa/e;->d:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lsa/e;->s:Ljava/lang/Boolean;

    iget-object v1, v1, Lsa/e;->e:[B

    if-eqz v1, :cond_a

    check-cast v4, LHa/b;

    iget-object v2, v4, LHa/b;->b:Lxa/g;

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lxa/g;->h(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iput-boolean v0, p0, LHa/f;->j:Z

    return-void
.end method

.method public final d()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LHa/c;",
            ">;"
        }
    .end annotation

    const-class p0, LHa/c;

    return-object p0
.end method

.method public final getSize()I
    .locals 3

    iget-object p0, p0, LFa/b;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, LHa/c;

    iget-object p0, p0, LHa/c;->a:LHa/c$a;

    iget-object p0, p0, LHa/c$a;->a:LHa/f;

    iget-object v0, p0, LHa/f;->a:Lsa/e;

    iget-object v1, v0, Lsa/e;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v2, v0, Lsa/e;->i:[B

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v0, v0, Lsa/e;->j:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iget p0, p0, LHa/f;->o:I

    add-int/2addr v0, p0

    return v0
.end method
