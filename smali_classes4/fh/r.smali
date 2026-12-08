.class public final Lfh/r;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Li7/A;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupCommonStatesObserver$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x2c9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfh/i;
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
            "Lfh/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/r;->c:Lfh/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance v0, Lfh/r;

    iget-object p0, p0, Lfh/r;->c:Lfh/i;

    invoke-direct {v0, p0, p2}, Lfh/r;-><init>(Lfh/i;Lkv/d;)V

    iput-object p1, v0, Lfh/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/A;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/r;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/r;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfh/r;->b:Ljava/lang/Object;

    check-cast v0, Li7/A;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lfh/r;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfh/r;->b:Ljava/lang/Object;

    iput v3, p0, Lfh/r;->a:I

    iget-object p0, p0, Lfh/r;->c:Lfh/i;

    instance-of v2, v0, Li7/g;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lfh/i;->q:Lna/d;

    move-object v3, v0

    check-cast v3, Li7/g;

    iget-object v4, v3, Li7/g;->g:Lna/d;

    if-eq v2, v4, :cond_2

    iput-object v4, p0, Lfh/i;->q:Lna/d;

    invoke-virtual {p0}, Lfh/i;->E()LSw/i0;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVg/b;

    if-eqz v2, :cond_2

    new-instance v4, LLl/a;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, LLl/a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0}, Lma/s;->g0(Lma/s;Lvv/l;I)V

    :cond_2
    iget-object v0, p0, Lfh/i;->p:LSp/c;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lfh/i;->o:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/U;

    :cond_3
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LSp/c$b;

    const/4 v4, 0x0

    iget-object v5, v3, Li7/g;->g:Lna/d;

    const/16 v6, 0xb

    invoke-static {v2, v4, p1, v5, v6}, LSp/c$b;->a(LSp/c$b;ILma/y;Lna/d;I)LSp/c$b;

    move-result-object v2

    invoke-interface {p0, v0, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
