.class public final Lb5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lb5/k;
    .locals 2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lb5/k$a;->b:I

    const/16 v0, 0xb5

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/v2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/P1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX9/P1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0
.end method

.method public final b()Lb5/k;
    .locals 2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xb26    # 4.0E-42f

    iput v0, p0, Lb5/k$a;->a:I

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LK2/f;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LK2/b;->n()La6/l;

    move-result-object v0

    sget-object v1, La6/l;->e:La6/l;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LK2/b;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LK2/l;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xaa3

    goto :goto_1

    :cond_3
    :goto_0
    const v0, 0x800003

    :goto_1
    iput v0, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/K2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/i2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX9/i2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0
.end method

.method public final c()Lb5/k;
    .locals 2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xc1

    iput v0, p0, Lb5/k$a;->a:I

    const v0, 0x800003

    iput v0, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/W1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/X1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX9/X1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/R2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE1/R2;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/Y1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX9/Y1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0
.end method

.method public final d()Lb5/k;
    .locals 2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lb5/k$a;->b:I

    const/16 v0, 0xea

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LX9/N1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX9/N1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/O1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX9/O1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0
.end method

.method public final e()Lb5/k;
    .locals 2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xc5

    iput v0, p0, Lb5/k$a;->a:I

    const/16 v0, 0x11

    iput v0, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/L3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/B1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX9/B1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0
.end method

.method public final f()Lb5/k;
    .locals 1

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lb5/k$a;->b:I

    const/16 v0, 0x10c

    iput v0, p0, Lb5/k$a;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb5/k$a;->i:Z

    new-instance v0, LX9/v3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    return-object v0
.end method
