.class public final Lgi/b;
.super Lhi/b;
.source "SourceFile"


# static fields
.field public static final o:Z


# instance fields
.field public final i:Lcom/android/camera/module/v;

.field public final j:Lgv/n;

.field public volatile k:LRw/e;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.hand_gesture.dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lgi/b;->o:Z

    return-void
.end method

.method public constructor <init>(Lgi/e;)V
    .locals 2

    invoke-direct {p0, p1}, Lhi/b;-><init>(Lhi/e;)V

    iget-object p1, p1, Lgi/e;->e:Lcom/android/camera/module/v;

    iput-object p1, p0, Lgi/b;->i:Lcom/android/camera/module/v;

    new-instance p1, LKp/g;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LKp/g;-><init>(I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lgi/b;->j:Lgv/n;

    const-string p1, "HandGestureDecoder"

    iput-object p1, p0, Lgi/b;->l:Ljava/lang/String;

    const/16 p1, 0x1388

    iput p1, p0, Lgi/b;->m:I

    const-wide/16 v0, 0x3e

    iput-wide v0, p0, Lgi/b;->n:J

    return-void
.end method

.method public static final o(Lgi/b;Lhi/h;Lgi/b$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPw/V;->a:LYw/c;

    new-instance v1, Lgi/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgi/a;-><init>(Lgi/b;Lhi/h;Lkv/d;)V

    invoke-static {v0, v1, p2}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lgi/b;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR5/x;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LR5/x;-><init>(I)V

    new-instance v2, LJ8/D;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LJ8/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgi/b;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: is busy, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LR6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LNi/i;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LNi/i;-><init>(I)V

    new-instance v3, LJ8/F;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, LJ8/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgi/b;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: mode changing, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lhi/b;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgi/b;->l:Ljava/lang/String;

    const-string v0, "onDetectionDone: triggering countdown capture..."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LAn/e;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LAn/e;-><init>(I)V

    new-instance v2, LAn/f;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, LAn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, Lhi/b;->f:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lgi/b;->n:J

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lgi/b;->m:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgi/b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lhi/b;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lgi/g;->a:LU5/a;

    iget-boolean p0, p0, LU5/a;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lhi/h;)V
    .locals 1

    invoke-virtual {p0}, Lhi/b;->n()V

    iget-object p0, p0, Lgi/b;->k:LRw/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LRw/p;

    invoke-direct {v0, p0}, LRw/p;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, LRw/p;->a:Ljava/lang/Object;

    instance-of p0, p0, LRw/p$b;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lhi/h;->c()V

    return-void
.end method

.method public final k()V
    .locals 5

    sget-object v0, Lgi/g;->a:LU5/a;

    iget-object v0, p0, Lhi/b;->a:Lhi/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lgi/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lgi/g;->b:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLr/d0;

    sget-object v1, LLr/d0$b;->a:LLr/d0$b;

    invoke-virtual {v0, v1}, LLr/d0;->a(LLr/d0$b;)V

    sget-object v0, LRw/a;->b:LRw/a;

    new-instance v1, LK4/t;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LK4/t;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LRw/o;->a(ILRw/a;Lvv/l;)LRw/e;

    move-result-object v0

    iget-object v1, p0, Lgi/b;->j:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPw/E;

    new-instance v2, Lgi/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lgi/b$a;-><init>(LRw/e;Lgi/b;Lkv/d;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    iput-object v0, p0, Lgi/b;->k:LRw/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lhi/b;->l()V

    iget-object v0, p0, Lgi/b;->k:LRw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LRw/e;->n(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, Lgi/b;->k:LRw/e;

    iget-object v0, p0, Lgi/b;->j:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPw/E;

    invoke-static {v0}, LPw/F;->b(LPw/E;)V

    sget-object v0, Lgi/g;->a:LU5/a;

    iget-object v0, p0, Lhi/b;->a:Lhi/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lgi/g;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v0, Lgi/g;->b:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLr/d0;

    sget-object v1, LLr/d0$b;->b:LLr/d0$b;

    invoke-virtual {v0, v1}, LLr/d0;->a(LLr/d0$b;)V

    :cond_1
    iget-object p0, p0, Lgi/b;->l:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lhi/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhi/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhi/b;->c:J

    return-void
.end method
