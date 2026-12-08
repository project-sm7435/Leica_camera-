.class public final Lcom/android/camera/features/mode/aiwatermark/b;
.super Ly3/c;
.source "SourceFile"


# instance fields
.field public i:Z


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/w;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    invoke-virtual {v0}, Lr2/w;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/W1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/X1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/X1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/R2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE1/R2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/Y1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/Y1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lb5/k$a;->b:I

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lb5/k$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/L3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/B1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/B1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 6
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

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/n0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/aiwatermark/b;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v2, :cond_2

    invoke-static {}, LK2/b;->P()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v1, v1, Lv2/n0;->i:I

    if-ne v1, v5, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, p0, Ly3/c;->f:LZ4/m;

    invoke-interface {v1, v4}, LZ4/h;->b(I)LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/aiwatermark/b;->p(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/android/camera/features/mode/aiwatermark/b;->p(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    iget v1, v1, Lv2/n0;->i:I

    if-ne v1, v5, :cond_3

    move v3, v4

    :cond_3
    const/4 v1, 0x3

    if-eqz v3, :cond_4

    iget-object v2, p0, Ly3/c;->f:LZ4/m;

    invoke-interface {v2, v1}, LZ4/h;->b(I)LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lcom/android/camera/features/mode/aiwatermark/b;->p(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/aiwatermark/b;->p(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->U()V

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LK2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    :goto_0
    new-instance v1, Lz4/g;

    iget-object v2, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v2}, Lz4/c;->f()Lz4/b;

    move-result-object v2

    iget-object v3, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v3}, Lz4/c;->a()Lz4/b;

    move-result-object v3

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v4, v0}, Lz4/c;->c(I)Lz4/b;

    move-result-object v0

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/aiwatermark/b;->m()Ly3/p;

    move-result-object p0

    invoke-interface {v4, p0}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v1, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcd

    return p0
.end method

.method public final h()Landroid/util/SparseArray;
    .locals 2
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

    const/16 v0, 0xff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final j()La5/d;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, La5/d$a;

    invoke-direct {p0}, La5/d$a;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, La5/d$a;->e:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, La5/d$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, La5/d$a;->d:Z

    sget-object v0, La5/d$b;->a:La5/d$b;

    iput-object v0, p0, La5/d$a;->c:La5/d$b;

    new-instance v0, La5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La5/d$a;->b:La5/b;

    new-instance v0, La5/d;

    invoke-direct {v0, p0}, La5/d;-><init>(La5/d$a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x0

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->B()I

    move-result v3

    const-class v4, Lr2/A;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/A;

    invoke-virtual {v4}, Lr2/A;->z()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v5, 0xc2

    iput v5, v4, Lb5/k$a;->a:I

    const v5, 0x800005

    iput v5, v4, Lb5/k$a;->b:I

    new-instance v5, LX9/S1;

    invoke-direct {v5, v0}, LX9/S1;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/D3;

    invoke-direct {v5, p0}, LX9/D3;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LEz/V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v5, LX9/J3;

    invoke-direct {v5, p0}, LX9/J3;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class p0, Lr2/c;

    invoke-virtual {v2, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc9

    iput v2, p0, Lb5/k$a;->a:I

    new-instance v2, LX9/e5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LE1/s4;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LE1/s4;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/y1;

    invoke-direct {v2, v0}, LE1/y1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, LX9/p5;->C()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    if-nez v3, :cond_2

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X3()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LX9/p5;->A()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v1
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/aiwatermark/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method

.method public final p(I)LZ4/g;
    .locals 2

    new-instance v0, LZ4/g$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LZ4/a$a;-><init>(I)V

    iput p1, v0, LZ4/a$a;->o:I

    const p1, 0x7f080439

    iput p1, v0, LZ4/a$a;->d:I

    const p1, 0x7f140023

    iput p1, v0, LZ4/a$a;->g:I

    new-instance p1, Lcom/android/camera/features/mode/aiwatermark/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/android/camera/features/mode/aiwatermark/a;-><init>(Ly3/c;I)V

    iput-object p1, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance p0, LX/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LZ4/a$a;->b:LX/a;

    invoke-virtual {v0}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    return-object p0
.end method
