.class public final synthetic LX9/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 7

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/z0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/z0;

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    iget-boolean v3, p0, Lv2/z0;->a:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv2/z0;->o()Z

    move-result v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Lv2/z0;->getValueContentDescription(I)I

    move-result p0

    invoke-static {}, Lf2/b;->f()Z

    move-result p1

    new-instance v6, Lb5/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lb5/l;->a:I

    iput v5, v6, Lb5/l;->d:I

    iput v5, v6, Lb5/l;->e:I

    iput p0, v6, Lb5/l;->f:I

    const/4 p0, 0x0

    iput-object p0, v6, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v5, v6, Lb5/l;->h:Z

    iput-boolean v4, v6, Lb5/l;->i:Z

    iput v3, v6, Lb5/l;->j:I

    iput-boolean v5, v6, Lb5/l;->k:Z

    iput-boolean v4, v6, Lb5/l;->l:Z

    iput-boolean p1, v6, Lb5/l;->m:Z

    iput-object v1, v6, Lb5/l;->b:[I

    iput-object v0, v6, Lb5/l;->c:[Ljava/lang/String;

    return-object v6
.end method
