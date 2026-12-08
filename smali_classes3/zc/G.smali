.class public final Lzc/G;
.super Lzc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc/G$b;
    }
.end annotation


# instance fields
.field public final h:Lac/P;

.field public final i:Lac/P$f;

.field public final j:LWc/p$a;

.field public final k:LE1/x2;

.field public final l:Lcom/google/android/exoplayer2/drm/d;

.field public final m:LWc/t;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:LWc/M;


# direct methods
.method public constructor <init>(Lac/P;LWc/p$a;LE1/x2;Lcom/google/android/exoplayer2/drm/d;LWc/t;I)V
    .locals 1

    invoke-direct {p0}, Lzc/a;-><init>()V

    iget-object v0, p1, Lac/P;->b:Lac/P$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzc/G;->i:Lac/P$f;

    iput-object p1, p0, Lzc/G;->h:Lac/P;

    iput-object p2, p0, Lzc/G;->j:LWc/p$a;

    iput-object p3, p0, Lzc/G;->k:LE1/x2;

    iput-object p4, p0, Lzc/G;->l:Lcom/google/android/exoplayer2/drm/d;

    iput-object p5, p0, Lzc/G;->m:LWc/t;

    iput p6, p0, Lzc/G;->n:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzc/G;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzc/G;->p:J

    return-void
.end method


# virtual methods
.method public final b()Lac/P;
    .locals 0

    iget-object p0, p0, Lzc/G;->h:Lac/P;

    return-object p0
.end method

.method public final c(Lzc/u;)V
    .locals 6

    check-cast p1, Lzc/F;

    iget-boolean p0, p1, Lzc/F;->H:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lzc/F;->r:[Lzc/I;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lzc/I;->i()V

    iget-object v4, v3, Lzc/I;->h:Lcom/google/android/exoplayer2/drm/b;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lzc/I;->e:Lcom/google/android/exoplayer2/drm/c$a;

    invoke-interface {v4, v5}, Lcom/google/android/exoplayer2/drm/b;->b(Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object v0, v3, Lzc/I;->h:Lcom/google/android/exoplayer2/drm/b;

    iput-object v0, v3, Lzc/I;->g:Lac/L;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lzc/F;->j:LWc/E;

    invoke-virtual {p0, p1}, LWc/E;->e(LWc/E$e;)V

    iget-object p0, p1, Lzc/F;->o:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lzc/F;->p:Lzc/u$a;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lzc/F;->a0:Z

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m(Lzc/w$b;LWc/m;J)Lzc/u;
    .locals 11

    iget-object p3, p0, Lzc/G;->j:LWc/p$a;

    invoke-virtual {p3}, LWc/p$a;->a()LWc/i;

    move-result-object v2

    iget-object p3, p0, Lzc/G;->s:LWc/M;

    if-eqz p3, :cond_0

    move-object p4, v2

    check-cast p4, LWc/p;

    invoke-virtual {p4, p3}, LWc/p;->i(LWc/M;)V

    :cond_0
    new-instance v0, Lzc/F;

    iget-object p3, p0, Lzc/G;->i:Lac/P$f;

    iget-object v1, p3, Lac/P$e;->a:Landroid/net/Uri;

    iget-object p3, p0, Lzc/a;->g:Lbc/Y;

    invoke-static {p3}, LV0/S;->h(Ljava/lang/Object;)V

    new-instance v3, Lzc/c;

    iget-object p3, p0, Lzc/G;->k:LE1/x2;

    iget-object p3, p3, LE1/x2;->a:Ljava/lang/Object;

    check-cast p3, Lfc/f;

    invoke-direct {v3, p3}, Lzc/c;-><init>(Lfc/f;)V

    new-instance v5, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p0, Lzc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p3, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v5, p3, p4, p1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzc/w$b;)V

    invoke-virtual {p0, p1}, Lzc/a;->n(Lzc/w$b;)Lzc/C$a;

    move-result-object v7

    iget-object v4, p0, Lzc/G;->l:Lcom/google/android/exoplayer2/drm/d;

    iget-object v6, p0, Lzc/G;->m:LWc/t;

    iget v10, p0, Lzc/G;->n:I

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Lzc/F;-><init>(Landroid/net/Uri;LWc/i;Lzc/c;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;LWc/t;Lzc/C$a;Lzc/G;LWc/m;I)V

    return-object v0
.end method

.method public final r(LWc/M;)V
    .locals 2

    iput-object p1, p0, Lzc/G;->s:LWc/M;

    iget-object p1, p0, Lzc/G;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/d;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lzc/a;->g:Lbc/Y;

    invoke-static {v1}, LV0/S;->h(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/drm/d;->c(Landroid/os/Looper;Lbc/Y;)V

    invoke-virtual {p0}, Lzc/G;->v()V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lzc/G;->l:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d;->release()V

    return-void
.end method

.method public final v()V
    .locals 6

    new-instance v0, Lzc/M;

    iget-wide v1, p0, Lzc/G;->p:J

    iget-boolean v3, p0, Lzc/G;->q:Z

    iget-boolean v4, p0, Lzc/G;->r:Z

    iget-object v5, p0, Lzc/G;->h:Lac/P;

    invoke-direct/range {v0 .. v5}, Lzc/M;-><init>(JZZLac/P;)V

    iget-boolean v1, p0, Lzc/G;->o:Z

    if-eqz v1, :cond_0

    new-instance v1, Lzc/G$a;

    invoke-direct {v1, v0}, Lzc/o;-><init>(Lac/t0;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lzc/a;->s(Lac/t0;)V

    return-void
.end method

.method public final w(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lzc/G;->p:J

    :cond_0
    iget-boolean v0, p0, Lzc/G;->o:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lzc/G;->p:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lzc/G;->q:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lzc/G;->r:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lzc/G;->p:J

    iput-boolean p3, p0, Lzc/G;->q:Z

    iput-boolean p4, p0, Lzc/G;->r:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzc/G;->o:Z

    invoke-virtual {p0}, Lzc/G;->v()V

    return-void
.end method
