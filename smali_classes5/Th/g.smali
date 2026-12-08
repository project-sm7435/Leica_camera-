.class public final LTh/g;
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
    c = "com.xiaomi.camera.cta.requester.CTARequester$requestCTAInternal$1"
    f = "CTARequester.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/fragment/app/n;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:LTh/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Landroid/content/Intent;LTh/d;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LTh/g;->c:Landroidx/fragment/app/n;

    iput-object p2, p0, LTh/g;->d:Landroid/content/Intent;

    iput-object p3, p0, LTh/g;->e:LTh/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 3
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

    new-instance v0, LTh/g;

    iget-object v1, p0, LTh/g;->d:Landroid/content/Intent;

    iget-object v2, p0, LTh/g;->e:LTh/d;

    iget-object p0, p0, LTh/g;->c:Landroidx/fragment/app/n;

    invoke-direct {v0, p0, v1, v2, p2}, LTh/g;-><init>(Landroidx/fragment/app/n;Landroid/content/Intent;LTh/d;Lkv/d;)V

    iput-object p1, v0, LTh/g;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LTh/g;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LTh/g;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LTh/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LTh/g;->b:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, LTh/g;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LTh/g;->c:Landroidx/fragment/app/n;

    iget-object v2, p1, LV/f;->a:Landroidx/lifecycle/B;

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    sget-object v5, LPw/V;->a:LYw/c;

    sget-object v5, LVw/o;->a:LQw/g;

    invoke-virtual {v5}, LQw/g;->E0()LQw/g;

    move-result-object v5

    invoke-interface {p0}, Lkv/d;->getContext()Lkv/f;

    move-result-object v6

    invoke-virtual {v5, v6}, LPw/B;->C0(Lkv/f;)Z

    move-result v6

    iget-object v7, p0, LTh/g;->d:Landroid/content/Intent;

    iget-object v8, p0, LTh/g;->e:LTh/d;

    if-nez v6, :cond_4

    iget-object v9, v2, Landroidx/lifecycle/B;->d:Landroidx/lifecycle/q$b;

    sget-object v10, Landroidx/lifecycle/q$b;->a:Landroidx/lifecycle/q$b;

    if-eq v9, v10, :cond_3

    invoke-virtual {v9, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_4

    :try_start_0
    invoke-static {p1}, LTh/f;->a(Landroidx/fragment/app/n;)LTh/j;

    move-result-object p0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, LTh/f;->a:LTh/f$a;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, LTh/g$a;

    invoke-direct {v0, p1, v7, v8}, LTh/g$a;-><init>(Landroidx/fragment/app/n;Landroid/content/Intent;LTh/d;)V

    invoke-static {p1, p0, v7, v0}, LTh/f;->b(Landroidx/fragment/app/n;LTh/j;Landroid/content/Intent;LTh/g$a;)V

    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request cta failed, reason: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CTARequester"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Integer;

    const/16 p1, -0x315

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, p0}, LTh/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_2

    :cond_3
    new-instance p0, Landroidx/lifecycle/u;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :cond_4
    new-instance v4, LTh/g$b;

    invoke-direct {v4, v0, p1, v7, v8}, LTh/g$b;-><init>(LPw/E;Landroidx/fragment/app/n;Landroid/content/Intent;LTh/d;)V

    const/4 p1, 0x0

    iput-object p1, p0, LTh/g;->b:Ljava/lang/Object;

    iput v3, p0, LTh/g;->a:I

    new-instance p1, LPw/k;

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    invoke-direct {p1, v3, p0}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {p1}, LPw/k;->s()V

    new-instance p0, Landroidx/lifecycle/m0;

    invoke-direct {p0, v2, p1, v4}, Landroidx/lifecycle/m0;-><init>(Landroidx/lifecycle/q;LPw/k;LTh/g$b;)V

    if-eqz v6, :cond_5

    sget-object v0, Lkv/g;->a:Lkv/g;

    new-instance v3, Landroidx/lifecycle/j0;

    invoke-direct {v3, v2, p0}, Landroidx/lifecycle/j0;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/m0;)V

    invoke-virtual {v5, v0, v3}, LPw/B;->A0(Lkv/f;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, p0}, Landroidx/lifecycle/B;->a(Landroidx/lifecycle/z;)V

    :goto_1
    new-instance v0, Landroidx/lifecycle/l0;

    invoke-direct {v0, v5, v2, p0}, Landroidx/lifecycle/l0;-><init>(LQw/g;Landroidx/lifecycle/q;Landroidx/lifecycle/m0;)V

    invoke-virtual {p1, v0}, LPw/k;->u(Lvv/l;)V

    invoke-virtual {p1}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
