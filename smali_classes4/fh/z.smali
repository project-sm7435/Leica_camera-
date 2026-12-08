.class public final Lfh/z;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupMetaRepo$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2d2,
        0x2d3,
        0x2e8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Ll9/g;

.field public b:Lma/y;

.field public c:I

.field public final synthetic d:Lfh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/i<",
            "Lma/b;",
            "LD6/g;",
            "LD6/h;",
            "LD6/f;",
            ">;",
            "Lkv/d<",
            "-",
            "Lfh/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/z;->d:Lfh/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lfh/z;

    iget-object p0, p0, Lfh/z;->d:Lfh/i;

    invoke-direct {p1, p0, p2}, Lfh/z;-><init>(Lfh/i;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/z;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/z;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lfh/z;->c:I

    iget-object v2, p0, Lfh/z;->d:Lfh/i;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lfh/z;->b:Lma/y;

    iget-object v4, p0, Lfh/z;->a:Ll9/g;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfh/i;->t()LSw/i0;

    move-result-object p1

    new-instance v1, Lfh/z$c;

    invoke-direct {v1, p1}, Lfh/z$c;-><init>(LSw/i0;)V

    iput v4, p0, Lfh/z;->c:I

    invoke-static {v1, p0}, LQr/d;->D(LSw/g;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lma/e$f;

    iget-object v4, p1, Lma/e$f;->b:Ll9/g;

    invoke-virtual {v2}, Lfh/i;->z()Lh7/g;

    move-result-object v1

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    new-instance v7, Lfh/z$a;

    invoke-direct {v7, v5, v6}, Lmv/h;-><init>(ILkv/d;)V

    iput-object v4, p0, Lfh/z;->a:Ll9/g;

    iget-object p1, p1, Lma/e$f;->c:Lma/y;

    iput-object p1, p0, Lfh/z;->b:Lma/y;

    iput v5, p0, Lfh/z;->c:I

    invoke-static {v1, v7, p0}, LQr/d;->E(LSw/g;Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v2}, Lfh/i;->z()Lh7/g;

    move-result-object p1

    invoke-virtual {p1}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Li7/g;

    iget-object p1, p1, Li7/g;->e:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    sget-object v7, Lna/d;->d:Lna/d;

    sget-object v8, Lna/d;->g:Lna/d;

    filled-new-array {v7, v8}, [Lna/d;

    move-result-object v7

    invoke-static {v7}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lna/d;->b:Lna/d$a;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v9, "mValue"

    invoke-static {v5, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lna/d$a;->a(I)Lna/d;

    move-result-object v5

    invoke-static {v7, v5}, Lhv/s;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v2, Lfh/i;->o:Lgv/n;

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LSw/U;

    :cond_9
    invoke-interface {v7}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, LSp/c$b;

    iget-object v9, v2, Lfh/i;->r:LSw/j0;

    invoke-virtual {v9}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/camera/base/data/model/a;

    iget v9, v9, Lcom/xiaomi/camera/base/data/model/a;->c:I

    invoke-virtual {v2}, Lfh/i;->z()Lh7/g;

    move-result-object v10

    invoke-virtual {v10}, Lg7/a;->c()LSw/U;

    move-result-object v10

    invoke-interface {v10}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li7/g;

    iget-object v10, v10, Li7/g;->g:Lna/d;

    const/16 v11, 0x8

    invoke-static {v8, v9, v1, v10, v11}, LSp/c$b;->a(LSp/c$b;ILma/y;Lna/d;I)LSp/c$b;

    move-result-object v8

    invoke-interface {v7, p1, v8}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/U;

    iget-object v1, v2, Lfh/i;->W:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSw/Y;

    new-instance v5, Lfh/z$d;

    invoke-direct {v5, v1}, Lfh/z$d;-><init>(LSw/Y;)V

    invoke-static {v2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    new-instance v7, LSp/c;

    invoke-direct {v7, p1, v5, v1, v4}, LSp/c;-><init>(LSw/U;LSw/g;LPw/E;Ll9/g;)V

    iput-object v7, v2, Lfh/i;->p:LSp/c;

    iget-object p1, v7, LRp/c;->h:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/Y;

    new-instance v1, Lfh/z$b;

    invoke-direct {v1, v2}, Lfh/z$b;-><init>(Lfh/i;)V

    iput-object v6, p0, Lfh/z;->a:Ll9/g;

    iput-object v6, p0, Lfh/z;->b:Lma/y;

    iput v3, p0, Lfh/z;->c:I

    invoke-interface {p1, v1, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    new-instance p0, Lgv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    :goto_5
    iput-object v6, v2, Lfh/i;->p:LSp/c;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
