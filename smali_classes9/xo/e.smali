.class public final Lxo/e;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$onFrameAvailable$2"
    f = "PanoramaModeFragment.kt"
    l = {
        0x4aa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxo/h;


# direct methods
.method public constructor <init>(Lxo/h;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/h;",
            "Lkv/d<",
            "-",
            "Lxo/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/e;->c:Lxo/h;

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

    new-instance v0, Lxo/e;

    iget-object p0, p0, Lxo/e;->c:Lxo/h;

    invoke-direct {v0, p0, p2}, Lxo/e;-><init>(Lxo/h;Lkv/d;)V

    iput-object p1, v0, Lxo/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lxo/e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lxo/e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lxo/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lxo/e;->b:Ljava/lang/Object;

    check-cast v2, LPw/E;

    sget-object v3, Llv/a;->a:Llv/a;

    iget v4, p0, Lxo/e;->a:I

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lxo/e$a;

    iget-object v4, p0, Lxo/e;->c:Lxo/h;

    const/4 v5, 0x0

    invoke-direct {p1, v4, v5}, Lxo/e$a;-><init>(Lxo/h;Lkv/d;)V

    invoke-static {v2, p1}, LPw/f;->a(LPw/E;Lvv/p;)LPw/M;

    move-result-object p1

    new-instance v6, Lxo/e$b;

    invoke-direct {v6, v4, v5}, Lxo/e$b;-><init>(Lxo/h;Lkv/d;)V

    invoke-static {v2, v6}, LPw/f;->a(LPw/E;Lvv/p;)LPw/M;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [LPw/L;

    aput-object p1, v4, v0

    aput-object v2, v4, v1

    invoke-static {v4}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lxo/e;->b:Ljava/lang/Object;

    iput v1, p0, Lxo/e;->a:I

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lhv/u;->a:Lhv/u;

    goto :goto_3

    :cond_2
    new-instance v2, LPw/c;

    new-array v4, v0, [LPw/L;

    invoke-interface {p1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LPw/L;

    invoke-direct {v2, p1}, LPw/c;-><init>([LPw/L;)V

    new-instance v4, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    invoke-direct {v4, v1, p0}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v4}, LPw/k;->s()V

    array-length p0, p1

    new-array v5, p0, [LPw/c$a;

    move v6, v0

    :goto_0
    if-ge v6, p0, :cond_3

    aget-object v7, p1, v6

    invoke-interface {v7}, LPw/o0;->start()Z

    new-instance v8, LPw/c$a;

    invoke-direct {v8, v2, v4}, LPw/c$a;-><init>(LPw/c;LPw/k;)V

    invoke-static {v7, v1, v8}, LAg/b;->o(LPw/o0;ZLPw/s0;)LPw/X;

    move-result-object v7

    iput-object v7, v8, LPw/c$a;->f:LPw/X;

    sget-object v7, Lgv/A;->a:Lgv/A;

    aput-object v8, v5, v6

    add-int/2addr v6, v1

    goto :goto_0

    :cond_3
    new-instance p1, LPw/c$b;

    invoke-direct {p1, v5}, LPw/c$b;-><init>([LPw/c$a;)V

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v2, v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LPw/c$a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    sget-object p0, LPw/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LPw/z0;

    if-nez p0, :cond_5

    invoke-virtual {p1}, LPw/c$b;->a()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p1}, LPw/k;->v(LPw/z0;)V

    :goto_2
    invoke-virtual {v4}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    :goto_3
    if-ne p0, v3, :cond_6

    return-object v3

    :cond_6
    return-object p0
.end method
