.class public final LNn/d;
.super Lhi/b;
.source "SourceFile"


# static fields
.field public static final o:J


# instance fields
.field public final i:LLn/h;

.field public final j:Lhi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi/a<",
            "LMn/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lgv/n;

.field public volatile l:LRw/e;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "camera.doc.sample_time"

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, LKr/g;->f(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LNn/d;->o:J

    return-void
.end method

.method public constructor <init>(LNn/f;)V
    .locals 2

    invoke-direct {p0, p1}, Lhi/b;-><init>(Lhi/e;)V

    iget-object v0, p1, LNn/f;->e:LLn/h;

    iput-object v0, p0, LNn/d;->i:LLn/h;

    iget-object p1, p1, LNn/f;->f:Lhi/a;

    iput-object p1, p0, LNn/d;->j:Lhi/a;

    new-instance p1, LNn/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LNn/b;-><init>(I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LNn/d;->k:Lgv/n;

    const-string p1, "DocDecoder"

    iput-object p1, p0, LNn/d;->m:Ljava/lang/String;

    sget-wide v0, LNn/d;->o:J

    iput-wide v0, p0, LNn/d;->n:J

    return-void
.end method

.method public static final o(LNn/d;Lhi/h;LNn/d$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPw/V;->a:LYw/c;

    new-instance v1, LNn/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LNn/c;-><init>(LNn/d;Lhi/h;Lkv/d;)V

    invoke-static {v0, v1, p2}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LNn/d;->n:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LNn/d;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lhi/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LNn/d;->i:LLn/h;

    iget-object p0, p0, LLn/h;->a:Loi/a;

    iget-object p0, p0, Loi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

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

    iget-object p0, p0, LNn/d;->l:LRw/e;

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

    iget-object v0, p0, LNn/d;->i:LLn/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, LLn/h;->e:Z

    iget-object v0, v0, LLn/h;->d:LLr/d0;

    sget-object v1, LLr/d0$b;->a:LLr/d0$b;

    invoke-virtual {v0, v1}, LLr/d0;->a(LLr/d0$b;)V

    sget-object v0, LRw/a;->b:LRw/a;

    new-instance v1, LNn/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LNn/a;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, LRw/o;->a(ILRw/a;Lvv/l;)LRw/e;

    move-result-object v0

    iget-object v1, p0, LNn/d;->k:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPw/E;

    new-instance v2, LNn/d$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, LNn/d$a;-><init>(LRw/e;LNn/d;Lkv/d;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    iput-object v0, p0, LNn/d;->l:LRw/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lhi/b;->l()V

    iget-object v0, p0, LNn/d;->l:LRw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LRw/e;->n(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, LNn/d;->l:LRw/e;

    iget-object v0, p0, LNn/d;->k:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPw/E;

    invoke-static {v0}, LPw/F;->b(LPw/E;)V

    iget-object v0, p0, LNn/d;->i:LLn/h;

    invoke-virtual {v0}, LLn/h;->c()V

    iget-object p0, p0, LNn/d;->m:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
