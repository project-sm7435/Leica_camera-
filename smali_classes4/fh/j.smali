.class public final Lfh/j;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Lah/a;",
        ">;",
        "LZg/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvv/l;

.field public final synthetic e:Lfh/i;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lkv/d;Lvv/l;Lfh/i;Z)V
    .locals 0

    iput-object p2, p0, Lfh/j;->d:Lvv/l;

    iput-object p3, p0, Lfh/j;->e:Lfh/i;

    iput-boolean p4, p0, Lfh/j;->f:Z

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lfh/j;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfh/j;->b:LSw/h;

    iget-object v1, p0, Lfh/j;->c:Ljava/lang/Object;

    check-cast v1, LZg/d;

    iget-object v1, v1, LZg/d;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lah/e;

    iget-object v6, p0, Lfh/j;->d:Lvv/l;

    invoke-interface {v6, v4}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSw/g;

    iget-object v6, p0, Lfh/j;->e:Lfh/i;

    iget-object v6, v6, Lfh/i;->Z:LSw/W;

    new-instance v7, Lfh/k;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v5}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v5, LSw/P;

    invoke-direct {v5, v4, v6, v7}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    new-instance v4, LMj/u;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, LMj/u;-><init>(LSw/g;I)V

    invoke-static {v4}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v4

    iget-boolean v5, p0, Lfh/j;->f:Z

    if-eqz v5, :cond_2

    new-instance v5, LMj/g;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, LMj/g;-><init>(LSw/g;I)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LSw/f;->a:LSw/f;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    new-array v1, v1, [LSw/g;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LSw/g;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LSw/g;

    invoke-static {v1}, LQr/d;->J([LSw/g;)LTw/k;

    move-result-object v1

    :goto_1
    iput-object v5, p0, Lfh/j;->b:LSw/h;

    iput-object v5, p0, Lfh/j;->c:Ljava/lang/Object;

    iput v2, p0, Lfh/j;->a:I

    invoke-static {p1, v1, p0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, Lfh/j;

    iget-object v1, p0, Lfh/j;->d:Lvv/l;

    iget-object v2, p0, Lfh/j;->e:Lfh/i;

    iget-boolean p0, p0, Lfh/j;->f:Z

    invoke-direct {v0, p3, v1, v2, p0}, Lfh/j;-><init>(Lkv/d;Lvv/l;Lfh/i;Z)V

    iput-object p1, v0, Lfh/j;->b:LSw/h;

    iput-object p2, v0, Lfh/j;->c:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, Lfh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
