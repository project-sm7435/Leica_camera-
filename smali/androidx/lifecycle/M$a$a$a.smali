.class public final Landroidx/lifecycle/M$a$a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/M$a$a;->onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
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
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xab,
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lax/a;

.field public b:Lmv/h;

.field public c:I

.field public final synthetic d:Lax/d;

.field public final synthetic e:Lmv/h;


# direct methods
.method public constructor <init>(Lax/d;Lvv/p;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/M$a$a$a;->d:Lax/d;

    check-cast p2, Lmv/h;

    iput-object p2, p0, Landroidx/lifecycle/M$a$a$a;->e:Lmv/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, Landroidx/lifecycle/M$a$a$a;

    iget-object v0, p0, Landroidx/lifecycle/M$a$a$a;->d:Lax/d;

    iget-object p0, p0, Landroidx/lifecycle/M$a$a$a;->e:Lmv/h;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/M$a$a$a;-><init>(Lax/d;Lvv/p;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/M$a$a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/M$a$a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/M$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Landroidx/lifecycle/M$a$a$a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/M$a$a$a;->a:Lax/a;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/M$a$a$a;->b:Lmv/h;

    check-cast v1, Lvv/p;

    iget-object v3, p0, Landroidx/lifecycle/M$a$a$a;->a:Lax/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/M$a$a$a;->d:Lax/d;

    iput-object p1, p0, Landroidx/lifecycle/M$a$a$a;->a:Lax/a;

    iget-object v1, p0, Landroidx/lifecycle/M$a$a$a;->e:Lmv/h;

    iput-object v1, p0, Landroidx/lifecycle/M$a$a$a;->b:Lmv/h;

    iput v3, p0, Landroidx/lifecycle/M$a$a$a;->c:I

    invoke-virtual {p1, p0}, Lax/d;->a(Lmv/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    new-instance v3, Landroidx/lifecycle/M$a$a$a$a;

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/M$a$a$a$a;-><init>(Lvv/p;Lkv/d;)V

    iput-object p1, p0, Landroidx/lifecycle/M$a$a$a;->a:Lax/a;

    iput-object v4, p0, Landroidx/lifecycle/M$a$a$a;->b:Lmv/h;

    iput v2, p0, Landroidx/lifecycle/M$a$a$a;->c:I

    invoke-static {v3, p0}, LPw/F;->c(Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    :try_start_2
    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v4}, Lax/a;->b(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    invoke-interface {p0, v4}, Lax/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
