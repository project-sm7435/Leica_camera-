.class public final Landroidx/lifecycle/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/q;

.field public final synthetic b:LPw/k;

.field public final synthetic c:LTh/g$b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;LPw/k;LTh/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/m0;->a:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/m0;->b:LPw/k;

    iput-object p3, p0, Landroidx/lifecycle/m0;->c:LTh/g$b;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/q$a;->Companion:Landroidx/lifecycle/q$a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/lifecycle/q$a;->ON_CREATE:Landroidx/lifecycle/q$a;

    iget-object v0, p0, Landroidx/lifecycle/m0;->b:LPw/k;

    iget-object v1, p0, Landroidx/lifecycle/m0;->a:Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_0

    invoke-virtual {v1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, Landroidx/lifecycle/m0;->c:LTh/g$b;

    :try_start_0
    invoke-virtual {p0}, LTh/g$b;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    new-instance p0, Landroidx/lifecycle/u;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    invoke-virtual {v0, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method
