.class public final synthetic LX9/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 5

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v2, Lt2/d;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LX9/b4;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LX9/b4;-><init>(II)V

    new-instance p1, LJ8/r;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v3}, LJ8/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, "OFF"

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "ON"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object v1, LY6/i;->a:LY6/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, LY6/j;->f(Z)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v3, 0x7f1413e0

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, LE1/w3;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f1400d5

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f140058

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lb5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lb5/l;->a:I

    iput v2, v3, Lb5/l;->d:I

    iput v1, v3, Lb5/l;->e:I

    iput v2, v3, Lb5/l;->f:I

    iput-object p1, v3, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lb5/l;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v3, Lb5/l;->i:Z

    iput v2, v3, Lb5/l;->j:I

    iput-boolean v2, v3, Lb5/l;->k:Z

    iput-boolean p1, v3, Lb5/l;->l:Z

    iput-boolean p1, v3, Lb5/l;->m:Z

    iput-object v0, v3, Lb5/l;->b:[I

    iput-object p0, v3, Lb5/l;->c:[Ljava/lang/String;

    return-object v3
.end method
