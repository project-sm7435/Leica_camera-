.class public final LRn/f;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ly3/c;->c:Ly3/t;

    iget-object v2, v2, Ly3/t;->f:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v2}, Lb5/j;->c()Lb5/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v2}, Lb5/j;->e()Lb5/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->N0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xb28

    iput v2, p0, Lb5/k$a;->a:I

    const v2, 0x800005

    iput v2, p0, Lb5/k$a;->b:I

    new-instance v2, LX9/T1;

    invoke-direct {v2, v0}, LX9/T1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/U1;

    invoke-direct {v2, v0}, LX9/U1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LX9/C2;

    invoke-direct {v2, v0}, LX9/C2;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/W3;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX9/W3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A3()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LYh/a;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LZ4/f$a;

    invoke-direct {v2, v1}, LZ4/a$a;-><init>(I)V

    sget v1, LJn/g;->popup_tip_privacy_watermark_edit:I

    iput v1, v2, LZ4/c$a;->t:I

    const/4 v1, 0x0

    iput v1, v2, LZ4/a$a;->o:I

    new-instance v1, LRn/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/j4;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, LE1/j4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LZ4/c$a;->u:LZ4/c$b;

    const/4 p0, 0x1

    iput-boolean p0, v2, LZ4/c$a;->v:Z

    new-instance p0, LZ4/f;

    invoke-direct {p0, v2}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 4

    new-instance v0, Lz4/g;

    iget-object v1, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v1}, Lz4/c;->f()Lz4/b;

    move-result-object v1

    iget-object v2, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v2}, Lz4/c;->a()Lz4/b;

    move-result-object v2

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->Z0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->R()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc8

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    :goto_0
    invoke-interface {p0, v3}, Lz4/c;->c(I)Lz4/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v0, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xba

    return p0
.end method

.method public final h()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ly3/c;->h()Landroid/util/SparseArray;

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->F1()Z

    move-result v0

    const/16 v1, 0xff9

    const/16 v2, 0x14

    if-eqz v0, :cond_0

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    const/16 v0, 0xf9

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    :goto_0
    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final j()La5/d;
    .locals 2

    new-instance p0, La5/d$a;

    invoke-direct {p0}, La5/d$a;-><init>()V

    const/16 v0, 0xdd

    iput v0, p0, La5/d$a;->e:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/p;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, La5/d$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, La5/d$a;->d:Z

    sget-object v0, La5/d$b;->a:La5/d$b;

    iput-object v0, p0, La5/d$a;->c:La5/d$b;

    new-instance v0, La5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La5/d$a;->b:La5/b;

    new-instance v0, La5/d;

    invoke-direct {v0, p0}, La5/d;-><init>(La5/d$a;)V

    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ly3/c;->c:Ly3/t;

    iget-object v3, v3, Ly3/t;->g:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x800005

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly3/c;->e:Lb5/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0x209

    iput v5, v3, Lb5/k$a;->a:I

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v5, LX9/k1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LX9/k1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/m2;

    invoke-direct {v5, v1}, LX9/m2;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LX9/t3;

    invoke-direct {v5, v1}, LX9/t3;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v3, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A3()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LSa/l;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LYh/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0xa3

    iput v5, v3, Lb5/k$a;->a:I

    new-instance v5, LE1/h4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v3, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v3, p0, Ly3/c;->c:Ly3/t;

    iget-object v3, v3, Ly3/t;->h:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ly3/c;->e:Lb5/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0xd2

    iput v5, v3, Lb5/k$a;->a:I

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v4, LX9/Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/z3;

    invoke-direct {v4, v1}, LX9/z3;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB3/f;

    invoke-direct {v4, v0}, LB3/f;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LX9/c2;

    invoke-direct {v4, v1}, LX9/c2;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/j;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/j;

    iget-boolean v3, v3, Lv2/j;->X:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Ly3/c;->e:Lb5/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xd40

    iput v4, v3, Lb5/k$a;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lb5/k$a;->h:Z

    new-instance v4, LX9/M1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LB3/b;

    invoke-direct {v4, v1}, LB3/b;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/S2;

    invoke-direct {v1, v0}, LE1/S2;-><init>(I)V

    iput-object v1, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/g2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    iget-object p0, p0, Ly3/c;->e:Lb5/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq9/a;->a:Lq9/b;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lb5/k$a;->a:I

    new-instance v1, LE1/J;

    invoke-direct {v1, v0}, LE1/J;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, LRn/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
