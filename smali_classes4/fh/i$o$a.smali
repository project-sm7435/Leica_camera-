.class public final Lfh/i$o$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/i$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewRepoState$2$1$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x10f,
        0x110
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:LVg/b;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lma/s;

.field public final synthetic e:Lma/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final synthetic f:LSw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/h<",
            "LVg/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/i<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lma/s;Lma/b;LSw/h;Lfh/i;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/s;",
            "TO;",
            "LSw/h<",
            "-",
            "LVg/b;",
            ">;",
            "Lfh/i<",
            "TO;TUiIntent;TUiState;TUiEffect;>;",
            "Lkv/d<",
            "-",
            "Lfh/i$o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfh/i$o$a;->d:Lma/s;

    iput-object p2, p0, Lfh/i$o$a;->e:Lma/b;

    iput-object p3, p0, Lfh/i$o$a;->f:LSw/h;

    iput-object p4, p0, Lfh/i$o$a;->g:Lfh/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 6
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

    new-instance v0, Lfh/i$o$a;

    iget-object v3, p0, Lfh/i$o$a;->f:LSw/h;

    iget-object v4, p0, Lfh/i$o$a;->g:Lfh/i;

    iget-object v1, p0, Lfh/i$o$a;->d:Lma/s;

    iget-object v2, p0, Lfh/i$o$a;->e:Lma/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfh/i$o$a;-><init>(Lma/s;Lma/b;LSw/h;Lfh/i;Lkv/d;)V

    iput-object p1, v0, Lfh/i$o$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lfh/i$o$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lfh/i$o$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lfh/i$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lfh/i$o$a;->c:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lfh/i$o$a;->b:I

    iget-object v3, p0, Lfh/i$o$a;->g:Lfh/i;

    const/4 v4, 0x0

    iget-object v3, v3, Lfh/i;->e0:Lfh/i$l;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object p0, p0, Lfh/i$o$a;->a:LVg/b;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lgv/c;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lfh/i$o$a;->a:LVg/b;

    :try_start_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LVg/b;

    iget-object v2, p0, Lfh/i$o$a;->d:Lma/s;

    iget-object v7, p0, Lfh/i$o$a;->e:Lma/b;

    invoke-direct {p1, v2, v7, v0}, LVg/b;-><init>(Lma/s;Lma/j;LPw/E;)V

    const-string v0, "observer"

    invoke-static {v3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LVg/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LVg/b;->L()V

    :try_start_2
    iget-object v0, p0, Lfh/i$o$a;->f:LSw/h;

    iput-object v4, p0, Lfh/i$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfh/i$o$a;->a:LVg/b;

    iput v6, p0, Lfh/i$o$a;->b:I

    invoke-interface {v0, p1, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iput-object v4, p0, Lfh/i$o$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfh/i$o$a;->a:LVg/b;

    iput v5, p0, Lfh/i$o$a;->b:I

    invoke-static {p0}, LPw/P;->a(Lmv/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v1

    :goto_1
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v3}, LVg/b;->b(Lma/t;)V

    throw p1
.end method
