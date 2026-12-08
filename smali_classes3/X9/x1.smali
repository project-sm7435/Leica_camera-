.class public final LX9/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lb5/k$a;->a:I

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x800003

    goto :goto_0

    :cond_0
    const v1, 0x800005

    :goto_0
    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/X0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/Y0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/Y0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static b(I)I
    .locals 3

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LU3/m;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LU3/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE1/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static c()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xfb

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/W0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/W0;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/h1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/h1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static d(I)Lb5/k$a;
    .locals 2

    const/16 v0, 0xa4

    if-ne p0, v0, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    :goto_0
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lb5/k$a;->a:I

    iput p0, v0, Lb5/k$a;->b:I

    new-instance p0, LX9/b1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX9/b1;-><init>(I)V

    iput-object p0, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance p0, LX9/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static e()Lb5/k$a;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LK2/l;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0804e1

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f0804e2

    :goto_1
    invoke-static {}, LPe/c;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LK2/l;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const v2, 0x7f0805a7

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v0

    :goto_3
    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const v4, 0x800003

    iput v4, v3, Lb5/k$a;->b:I

    const/16 v4, 0xb5

    iput v4, v3, Lb5/k$a;->a:I

    new-instance v4, LX9/r1;

    invoke-direct {v4, v1, v2}, LX9/r1;-><init>(II)V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/s1;

    invoke-direct {v1, v0}, LX9/s1;-><init>(I)V

    iput-object v1, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v3
.end method

.method public static f()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Lb5/k$a;->a:I

    invoke-static {}, LK2/b;->P()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x800003

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xaa2

    :goto_1
    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/t1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/u1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/u1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static g()Lb5/k$a;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    invoke-static {}, LK2/b;->P()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x800003

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0xaa2

    :goto_1
    iput v2, v1, Lb5/k$a;->b:I

    const/16 v2, 0x94

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LX9/i1;

    invoke-direct {v2, v0}, LX9/i1;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/j1;

    invoke-direct {v2, v0}, LX9/j1;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v1
.end method

.method public static h()Lb5/k$a;
    .locals 3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xa4

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800003

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/v1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/v1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/w1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/w1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method
