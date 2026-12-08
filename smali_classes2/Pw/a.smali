.class public abstract LPw/a;
.super LPw/t0;
.source "SourceFile"

# interfaces
.implements Lkv/d;
.implements LPw/E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LPw/t0;",
        "Lkv/d<",
        "TT;>;",
        "LPw/E;"
    }
.end annotation


# instance fields
.field public final c:Lkv/f;


# direct methods
.method public constructor <init>(Lkv/f;Z)V
    .locals 0

    invoke-direct {p0, p2}, LPw/t0;-><init>(Z)V

    sget-object p2, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p1, p2}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p2

    check-cast p2, LPw/o0;

    invoke-virtual {p0, p2}, LPw/t0;->W(LPw/o0;)V

    invoke-interface {p1, p0}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p1

    iput-object p1, p0, LPw/a;->c:Lkv/f;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final V(LPw/u;)V
    .locals 0

    iget-object p0, p0, LPw/a;->c:Lkv/f;

    invoke-static {p1, p0}, LPw/D;->a(Ljava/lang/Throwable;Lkv/f;)V

    return-void
.end method

.method public final e0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LPw/t;

    if-eqz v0, :cond_1

    check-cast p1, LPw/t;

    iget-object v0, p1, LPw/t;->a:Ljava/lang/Throwable;

    sget-object v1, LPw/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LPw/a;->n0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LPw/a;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lkv/f;
    .locals 0

    iget-object p0, p0, LPw/a;->c:Lkv/f;

    return-object p0
.end method

.method public n0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final p0(LPw/G;LPw/a;Lvv/p;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, LPw/a;->c:Lkv/f;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LVw/y;->c(Lkv/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lmv/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, LFe/d;->C(Lvv/p;Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, Lwv/F;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Llv/a;->a:Llv/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, LPw/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LPw/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, LFe/d;->s(Lkv/d;Lkv/d;Lvv/p;)Lkv/d;

    move-result-object p0

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-interface {p0, p1}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, LFe/d;->s(Lkv/d;Lkv/d;Lvv/p;)Lkv/d;

    move-result-object p1

    invoke-static {p1}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p1

    sget-object p2, Lgv/A;->a:Lgv/A;

    invoke-static {p2, p1}, LVw/g;->a(Ljava/lang/Object;Lkv/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p2

    invoke-virtual {p0, p2}, LPw/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LPw/t;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LPw/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LPw/t0;->Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LPw/u0;->b:LCl/g;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LPw/a;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final z()Lkv/f;
    .locals 0

    iget-object p0, p0, LPw/a;->c:Lkv/f;

    return-object p0
.end method
