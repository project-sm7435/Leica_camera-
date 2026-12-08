.class public final synthetic LX9/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 4

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v0

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-interface {v1, v0}, LY6/j;->b0(Z)I

    move-result v2

    invoke-interface {v1, v0}, LY6/j;->r(Z)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lb5/l;->a:I

    iput v1, v3, Lb5/l;->d:I

    iput v0, v3, Lb5/l;->e:I

    const v0, 0x7f14057e

    iput v0, v3, Lb5/l;->f:I

    const/4 v0, 0x0

    iput-object v0, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v1, v3, Lb5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lb5/l;->i:Z

    iput v1, v3, Lb5/l;->j:I

    iput-boolean v1, v3, Lb5/l;->k:Z

    iput-boolean v0, v3, Lb5/l;->l:Z

    iput-boolean v0, v3, Lb5/l;->m:Z

    iput-object p1, v3, Lb5/l;->b:[I

    iput-object p0, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3
.end method
