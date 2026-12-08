.class public final synthetic LX9/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 6

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/x;->l0()Z

    move-result v0

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-interface {v1, v0}, LY6/j;->e0(Z)I

    move-result v2

    invoke-interface {v1, v0}, LY6/j;->K0(Z)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const v4, 0x7f14125f

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f1400d5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f140058

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lb5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lb5/l;->a:I

    iput v3, v4, Lb5/l;->d:I

    iput v1, v4, Lb5/l;->e:I

    iput v3, v4, Lb5/l;->f:I

    iput-object v0, v4, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v3, v4, Lb5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lb5/l;->i:Z

    iput v3, v4, Lb5/l;->j:I

    iput-boolean v3, v4, Lb5/l;->k:Z

    iput-boolean v0, v4, Lb5/l;->l:Z

    iput-boolean v0, v4, Lb5/l;->m:Z

    iput-object p1, v4, Lb5/l;->b:[I

    iput-object p0, v4, Lb5/l;->c:[Ljava/lang/String;

    return-object v4
.end method
