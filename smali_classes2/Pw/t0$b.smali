.class public final LPw/t0$b;
.super LPw/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPw/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:LPw/t0;

.field public final f:LPw/t0$c;

.field public final g:LPw/p;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPw/t0;LPw/t0$c;LPw/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LPw/s0;-><init>()V

    iput-object p1, p0, LPw/t0$b;->e:LPw/t0;

    iput-object p2, p0, LPw/t0$b;->f:LPw/t0$c;

    iput-object p3, p0, LPw/t0$b;->g:LPw/p;

    iput-object p4, p0, LPw/t0$b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    sget-object p1, LPw/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, LPw/t0$b;->e:LPw/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LPw/t0$b;->g:LPw/p;

    invoke-static {v0}, LPw/t0;->b0(LVw/k;)LPw/p;

    move-result-object v1

    iget-object v2, p0, LPw/t0$b;->f:LPw/t0$c;

    iget-object p0, p0, LPw/t0$b;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1, p0}, LPw/t0;->m0(LPw/t0$c;LPw/p;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LPw/t0$c;->a:LPw/w0;

    new-instance v3, LVw/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LVw/i;-><init>(I)V

    invoke-virtual {v1, v3, v4}, LVw/k;->d(LVw/k;I)Z

    invoke-static {v0}, LPw/t0;->b0(LVw/k;)LPw/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0, p0}, LPw/t0;->m0(LPw/t0$c;LPw/p;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v2, p0}, LPw/t0;->M(LPw/t0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, LPw/t0;->p(Ljava/lang/Object;)V

    return-void
.end method
