.class public final LPw/B0;
.super LPw/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LPw/s0;"
    }
.end annotation


# instance fields
.field public final e:LPw/t0$a;


# direct methods
.method public constructor <init>(LPw/t0$a;)V
    .locals 0

    invoke-direct {p0}, LPw/s0;-><init>()V

    iput-object p1, p0, LPw/B0;->e:LPw/t0$a;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LPw/s0;->i()LPw/t0;

    move-result-object p1

    sget-object v0, LPw/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LPw/t;

    iget-object p0, p0, LPw/B0;->e:LPw/t0$a;

    if-eqz v0, :cond_0

    check-cast p1, LPw/t;

    iget-object p1, p1, LPw/t;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LPw/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
