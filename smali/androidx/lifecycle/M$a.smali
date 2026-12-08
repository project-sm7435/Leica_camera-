.class public final Landroidx/lifecycle/M$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lwv/B;

.field public b:Lwv/B;

.field public c:LPw/E;

.field public d:I

.field public final synthetic e:Landroidx/lifecycle/q;

.field public final synthetic f:Landroidx/lifecycle/q$b;

.field public final synthetic g:LPw/E;

.field public final synthetic h:Lmv/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LPw/E;Lvv/p;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            "Landroidx/lifecycle/q$b;",
            "LPw/E;",
            "Lvv/p<",
            "-",
            "LPw/E;",
            "-",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-",
            "Landroidx/lifecycle/M$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/M$a;->e:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/M$a;->f:Landroidx/lifecycle/q$b;

    iput-object p3, p0, Landroidx/lifecycle/M$a;->g:LPw/E;

    check-cast p4, Lmv/h;

    iput-object p4, p0, Landroidx/lifecycle/M$a;->h:Lmv/h;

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

    new-instance v0, Landroidx/lifecycle/M$a;

    iget-object v4, p0, Landroidx/lifecycle/M$a;->h:Lmv/h;

    iget-object v2, p0, Landroidx/lifecycle/M$a;->f:Landroidx/lifecycle/q$b;

    iget-object v1, p0, Landroidx/lifecycle/M$a;->e:Landroidx/lifecycle/q;

    iget-object v3, p0, Landroidx/lifecycle/M$a;->g:LPw/E;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/M$a;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LPw/E;Lvv/p;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/M$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/M$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/M$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Landroidx/lifecycle/M$a;->d:I

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/lifecycle/M$a;->e:Landroidx/lifecycle/q;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/M$a;->b:Lwv/B;

    iget-object p0, p0, Landroidx/lifecycle/M$a;->a:Lwv/B;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/q$b;->a:Landroidx/lifecycle/q$b;

    if-ne p1, v1, :cond_2

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    new-instance v6, Lwv/B;

    invoke-direct {v6}, Lwv/B;-><init>()V

    new-instance v1, Lwv/B;

    invoke-direct {v1}, Lwv/B;-><init>()V

    :try_start_1
    iget-object p1, p0, Landroidx/lifecycle/M$a;->f:Landroidx/lifecycle/q$b;

    iget-object v7, p0, Landroidx/lifecycle/M$a;->g:LPw/E;

    iget-object v11, p0, Landroidx/lifecycle/M$a;->h:Lmv/h;

    iput-object v6, p0, Landroidx/lifecycle/M$a;->a:Lwv/B;

    iput-object v1, p0, Landroidx/lifecycle/M$a;->b:Lwv/B;

    iput-object v7, p0, Landroidx/lifecycle/M$a;->c:LPw/E;

    iput v4, p0, Landroidx/lifecycle/M$a;->d:I

    new-instance v9, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    invoke-direct {v9, v4, p0}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v9}, LPw/k;->s()V

    sget-object p0, Landroidx/lifecycle/q$a;->Companion:Landroidx/lifecycle/q$a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    if-eq p0, v8, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v4, :cond_3

    move-object p0, v2

    goto :goto_0

    :cond_3
    sget-object p0, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    goto :goto_0

    :cond_4
    sget-object p0, Landroidx/lifecycle/q$a;->ON_START:Landroidx/lifecycle/q$a;

    goto :goto_0

    :cond_5
    sget-object p0, Landroidx/lifecycle/q$a;->ON_CREATE:Landroidx/lifecycle/q$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v8, :cond_8

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    move-object v8, v2

    goto :goto_2

    :cond_6
    sget-object p1, Landroidx/lifecycle/q$a;->ON_PAUSE:Landroidx/lifecycle/q$a;

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_7
    sget-object p1, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    goto :goto_1

    :cond_8
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :goto_2
    :try_start_4
    new-instance v10, Lax/d;

    invoke-direct {v10}, Lax/d;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v4, Landroidx/lifecycle/M$a$a;

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Landroidx/lifecycle/M$a$a;-><init>(Landroidx/lifecycle/q$a;Lwv/B;LPw/E;Landroidx/lifecycle/q$a;LPw/k;Lax/d;Lvv/p;)V

    iput-object v4, v1, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    invoke-virtual {v9}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v0, :cond_9

    return-object v0

    :cond_9
    move-object p0, v6

    :goto_3
    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, LPw/o0;

    if-eqz p0, :cond_a

    invoke-interface {p0, v2}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p0, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/w;

    if-eqz p0, :cond_b

    invoke-virtual {v3, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :cond_b
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_4
    move-object p0, v6

    goto :goto_6

    :goto_5
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_6
    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, LPw/o0;

    if-eqz p0, :cond_c

    invoke-interface {p0, v2}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object p0, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/w;

    if-eqz p0, :cond_d

    invoke-virtual {v3, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :cond_d
    throw p1
.end method
