.class public final synthetic LX9/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$c;


# virtual methods
.method public final b(I)Lb5/l;
    .locals 7

    const/4 p0, 0x1

    const/4 p1, 0x2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0804e2

    goto :goto_0

    :cond_0
    invoke-static {}, LK2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0804e3

    goto :goto_0

    :cond_1
    const v0, 0x7f0804e1

    :goto_0
    invoke-static {}, LPe/c;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1406d8

    goto :goto_1

    :cond_2
    const v1, 0x7f140dfc

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f1400d5

    goto :goto_2

    :cond_3
    const v2, 0x7f140058

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", "

    invoke-static {v1, v3, v2}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LR6/w;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LS3/i;

    invoke-direct {v3, p1}, LS3/i;-><init>(I)V

    new-instance v4, LW4/f;

    invoke-direct {v4, v3, p0}, LW4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LR5/D;->d()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LR5/D;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v4

    goto :goto_4

    :cond_6
    :goto_3
    const/16 v2, 0x8

    :goto_4
    new-array v3, p1, [I

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/p;->P()Z

    move-result v5

    new-instance v6, Lb5/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lb5/l;->a:I

    iput v4, v6, Lb5/l;->d:I

    iput v4, v6, Lb5/l;->e:I

    iput v4, v6, Lb5/l;->f:I

    iput-object v1, v6, Lb5/l;->g:Ljava/lang/String;

    iput-boolean v5, v6, Lb5/l;->h:Z

    iput-boolean p0, v6, Lb5/l;->i:Z

    iput v2, v6, Lb5/l;->j:I

    iput-boolean v4, v6, Lb5/l;->k:Z

    iput-boolean p0, v6, Lb5/l;->l:Z

    iput-boolean p0, v6, Lb5/l;->m:Z

    iput-object v3, v6, Lb5/l;->b:[I

    iput-object p1, v6, Lb5/l;->c:[Ljava/lang/String;

    return-object v6
.end method
