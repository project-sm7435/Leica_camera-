.class public final LPw/M0;
.super LVw/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVw/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lgv/j<",
            "Lkv/f;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lkv/d;Lkv/f;)V
    .locals 2

    sget-object v0, LPw/N0;->a:LPw/N0;

    invoke-interface {p2, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LVw/r;-><init>(Lkv/d;Lkv/f;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LPw/M0;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lkv/d;->getContext()Lkv/f;

    move-result-object p1

    sget-object v0, Lkv/e$a;->a:Lkv/e$a;

    invoke-interface {p1, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p1

    instance-of p1, p1, LPw/B;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, LVw/y;->c(Lkv/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LPw/M0;->r0(Lkv/f;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final q0()Z
    .locals 2

    iget-boolean v0, p0, LPw/M0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LPw/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LPw/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LPw/M0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LPw/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv/j;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast v1, Lkv/f;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LPw/M0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LAp/c;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LVw/r;->d:Lkv/d;

    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LVw/y;->c(Lkv/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LVw/y;->a:LCl/g;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, LPw/z;->c(Lkv/d;Lkv/f;Ljava/lang/Object;)LPw/M0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, LVw/r;->d:Lkv/d;

    invoke-interface {p0, p1}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LPw/M0;->q0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LPw/M0;->q0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method

.method public final r0(Lkv/f;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LPw/M0;->threadLocalIsSet:Z

    iget-object p0, p0, LPw/M0;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lgv/j;

    invoke-direct {v0, p1, p2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
