.class public abstract Ly3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ly3/t;

.field public d:Lb5/j;

.field public e:Lb5/m;

.field public f:LZ4/m;

.field public g:Lz4/c;

.field public h:Ly3/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    iput-object p1, p0, Ly3/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb5/k;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ly3/c;->e()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final c(Ly3/t;)V
    .locals 1

    iput-object p1, p0, Ly3/c;->c:Ly3/t;

    iget-object v0, p1, Ly3/t;->a:Lb5/j;

    iput-object v0, p0, Ly3/c;->d:Lb5/j;

    iget-object v0, p1, Ly3/t;->b:Lb5/m;

    iput-object v0, p0, Ly3/c;->e:Lb5/m;

    iget-object v0, p1, Ly3/t;->c:LZ4/m;

    iput-object v0, p0, Ly3/c;->f:LZ4/m;

    iget-object p1, p1, Ly3/t;->d:Lz4/e;

    invoke-virtual {p0, p1}, Ly3/c;->o(Lz4/e;)Lz4/c;

    move-result-object p1

    iput-object p1, p0, Ly3/c;->g:Lz4/c;

    return-void
.end method

.method public e()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {p0}, Lb5/j;->e()Lb5/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Lz4/g;
    .locals 6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->W()Z

    move-result v0

    const/16 v1, 0xc1

    const/16 v2, 0xc0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/v1;->b()LR6/v1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LR6/v1;->Mr()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LK2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xcb

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, Lz4/g;

    iget-object v2, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v2}, Lz4/c;->f()Lz4/b;

    move-result-object v2

    iget-object v3, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v3}, Lz4/c;->a()Lz4/b;

    move-result-object v3

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, Ly3/c;->m()Ly3/p;

    move-result-object v5

    invoke-interface {v4, v5}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object v4

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {p0, v1}, Lz4/c;->c(I)Lz4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v0, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v0
.end method

.method public h()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/D0;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LH4/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LK2/f;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LK2/l;->c()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0xc7

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    :cond_2
    invoke-virtual {v1}, LPe/b;->F1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LPe/c;->c()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xc6

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    :cond_3
    const/16 v0, 0xffc

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    const v0, 0xfff9

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p0, v3, v0}, Ly3/c;->n(I[I)V

    iget-object v0, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xf8

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ly3/c;->c:Ly3/t;

    iget-boolean v0, v0, Ly3/t;->i:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xff6

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_5
    :goto_0
    invoke-interface {p0}, Ly3/q;->getModuleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lr2/c0;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/z0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/z0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lv2/z0;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xffffff9

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_6
    const v0, 0xffffff2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public j()La5/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Ljava/util/ArrayList;
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Ly3/c;->d:Lb5/j;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result v2

    const v3, 0x800003

    const-class v4, Lr2/D0;

    const-class v5, Lr2/q;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ly3/c;->m()Ly3/p;

    move-result-object v2

    invoke-interface {v2}, Ly3/p;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LK2/b;->N()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    iput v3, v2, Lb5/k$a;->b:I

    const/16 v3, 0xe9

    iput v3, v2, Lb5/k$a;->a:I

    new-instance v3, LX9/W0;

    invoke-direct {v3, v0}, LX9/W0;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/F3;

    invoke-direct {v3, v0}, LX9/F3;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v2, p0, Ly3/c;->c:Ly3/t;

    iget-boolean v2, v2, Ly3/t;->e:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ly3/c;->m()Ly3/p;

    move-result-object v2

    invoke-interface {v2}, Ly3/p;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/q;

    invoke-virtual {v2}, Lr2/q;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v2}, Lb5/j;->a()Lb5/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-virtual {v2, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LGg/i;

    invoke-direct {v3, p0, v0}, LGg/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {p0}, Lb5/j;->b()Lb5/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    invoke-static {}, LK2/b;->S()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LK2/b;->R()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    iput v3, v0, Lb5/k$a;->b:I

    const/16 v2, 0xee

    iput v2, v0, Lb5/k$a;->a:I

    new-instance v2, LX9/x2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/y2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LK2/b;->W()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Ly3/c;->m()Ly3/p;

    move-result-object v2

    invoke-static {}, LK2/b;->O()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_6

    invoke-static {}, LK2/b;->Q()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    move v3, v6

    goto :goto_1

    :cond_6
    :goto_0
    move v3, v0

    :goto_1
    invoke-static {}, Ls4/a;->b()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    move v0, v6

    :goto_2
    if-eqz v3, :cond_8

    invoke-interface {v2}, Ly3/p;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v0, :cond_8

    iget-object v0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v0}, Lb5/j;->d()Lb5/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Ly3/c;->c:Ly3/t;

    iget-boolean v0, v0, Ly3/t;->e:Z

    if-nez v0, :cond_9

    invoke-interface {v2}, Ly3/p;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/q;

    invoke-virtual {v0}, Lr2/q;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v0}, Lb5/j;->a()Lb5/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v4}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA9/X;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LA9/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {p0}, Lb5/j;->b()Lb5/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    return-object v1
.end method

.method public l()Ljava/util/ArrayList;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public m()Ly3/p;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Ly3/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method

.method public final varargs n(I[I)V
    .locals 2

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_1

    aget v1, p2, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o(Lz4/e;)Lz4/c;
    .locals 0

    return-object p1
.end method
