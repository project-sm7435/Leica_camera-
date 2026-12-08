.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;
.super Lzc/a;
.source "SourceFile"

# interfaces
.implements LWc/E$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzc/a;",
        "LWc/E$a<",
        "LWc/G<",
        "LJc/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public H:LWc/E;

.field public L:LWc/F;

.field public M:LWc/M;

.field public N:J

.field public O:LJc/a;

.field public P:Landroid/os/Handler;

.field public final h:Z

.field public final i:Landroid/net/Uri;

.field public final j:Lac/P;

.field public final k:LWc/i$a;

.field public final l:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

.field public final m:LEu/d2;

.field public final n:Lcom/google/android/exoplayer2/drm/d;

.field public final o:LWc/t;

.field public final p:J

.field public final q:Lzc/C$a;

.field public final r:LWc/G$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWc/G$a<",
            "+",
            "LJc/a;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIc/b;",
            ">;"
        }
    .end annotation
.end field

.field public t:LWc/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.smoothstreaming"

    invoke-static {v0}, Lac/J;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lac/P;LWc/i$a;LWc/G$a;Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;LEu/d2;Lcom/google/android/exoplayer2/drm/d;LWc/t;J)V
    .locals 3

    invoke-direct {p0}, Lzc/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->j:Lac/P;

    iget-object p1, p1, Lac/P;->b:Lac/P$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object p1, p1, Lac/P$e;->a:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget v1, LXc/G;->a:I

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, LXc/G;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Manifest"

    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->i:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->k:LWc/i$a;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->r:LWc/G$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->l:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->m:LEu/d2;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lcom/google/android/exoplayer2/drm/d;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:LWc/t;

    iput-wide p8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->p:J

    invoke-virtual {p0, v0}, Lzc/a;->n(Lzc/w$b;)Lzc/C$a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->q:Lzc/C$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->h:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b()Lac/P;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->j:Lac/P;

    return-object p0
.end method

.method public final c(Lzc/u;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LIc/b;

    iget-object v1, v0, LIc/b;->m:[LBc/h;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    aget-object v5, v1, v3

    invoke-virtual {v5, v4}, LBc/h;->B(Lcom/google/android/exoplayer2/source/dash/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v0, LIc/b;->k:Lzc/u$a;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(LWc/E$d;JJ)V
    .locals 3

    check-cast p1, LWc/G;

    new-instance v0, Lzc/q;

    iget-wide v1, p1, LWc/G;->a:J

    iget-object v1, p1, LWc/G;->d:LWc/L;

    iget-object v2, v1, LWc/L;->c:Landroid/net/Uri;

    iget-object v1, v1, LWc/L;->d:Ljava/util/Map;

    invoke-direct {v0, v1}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:LWc/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->q:Lzc/C$a;

    iget v2, p1, LWc/G;->c:I

    invoke-virtual {v1, v0, v2}, Lzc/C$a;->f(Lzc/q;I)V

    iget-object p1, p1, LWc/G;->f:Ljava/lang/Object;

    check-cast p1, LJc/a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    sub-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->N:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->v()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iget-boolean p1, p1, LJc/a;->d:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->N:J

    const-wide/16 p3, 0x1388

    add-long/2addr p1, p3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->P:Landroid/os/Handler;

    new-instance p4, LE1/v2;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, LE1/v2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->L:LWc/F;

    invoke-interface {p0}, LWc/F;->a()V

    return-void
.end method

.method public final m(Lzc/w$b;LWc/m;J)Lzc/u;
    .locals 11

    invoke-virtual {p0, p1}, Lzc/a;->n(Lzc/w$b;)Lzc/C$a;

    move-result-object v8

    new-instance v6, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p0, Lzc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p3, p3, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p4, 0x0

    invoke-direct {v6, p3, p4, p1}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzc/w$b;)V

    new-instance v0, LIc/b;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->M:LWc/M;

    iget-object v9, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->L:LWc/F;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->m:LEu/d2;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lcom/google/android/exoplayer2/drm/d;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->l:Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:LWc/t;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LIc/b;-><init>(LJc/a;Lcom/google/android/exoplayer2/source/smoothstreaming/a$a;LWc/M;LEu/d2;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;LWc/t;Lzc/C$a;LWc/F;LWc/m;)V

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final p(LWc/E$d;JJLjava/io/IOException;I)LWc/E$b;
    .locals 2

    check-cast p1, LWc/G;

    new-instance p2, Lzc/q;

    iget-wide p3, p1, LWc/G;->a:J

    iget-object p3, p1, LWc/G;->d:LWc/L;

    iget-object p4, p3, LWc/L;->c:Landroid/net/Uri;

    iget-object p3, p3, LWc/L;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:LWc/t;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p6, Lac/Z;

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p3, :cond_2

    instance-of p3, p6, Ljava/io/FileNotFoundException;

    if-nez p3, :cond_2

    instance-of p3, p6, LWc/v;

    if-nez p3, :cond_2

    instance-of p3, p6, LWc/E$g;

    if-nez p3, :cond_2

    sget p3, LWc/j;->b:I

    move-object p3, p6

    :goto_0
    if-eqz p3, :cond_1

    instance-of v0, p3, LWc/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LWc/j;

    iget v0, v0, LWc/j;->a:I

    const/16 v1, 0x7d8

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_1
    add-int/lit8 p7, p7, -0x1

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p3, 0x1388

    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v0, p3

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v0, p4

    :goto_2
    cmp-long p3, v0, p4

    if-nez p3, :cond_3

    sget-object p3, LWc/E;->f:LWc/E$b;

    goto :goto_3

    :cond_3
    new-instance p3, LWc/E$b;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v0, v1}, LWc/E$b;-><init>(IJ)V

    :goto_3
    invoke-virtual {p3}, LWc/E$b;->a()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->q:Lzc/C$a;

    iget p1, p1, LWc/G;->c:I

    invoke-virtual {p0, p2, p1, p6, p4}, Lzc/C$a;->j(Lzc/q;ILjava/io/IOException;Z)V

    return-object p3
.end method

.method public final r(LWc/M;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->M:LWc/M;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/drm/d;->prepare()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lzc/a;->g:Lbc/Y;

    invoke-static {v1}, LV0/S;->h(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/drm/d;->c(Landroid/os/Looper;Lbc/Y;)V

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, LWc/F$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->L:LWc/F;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->v()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->k:LWc/i$a;

    invoke-interface {p1}, LWc/i$a;->a()LWc/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->t:LWc/i;

    new-instance p1, LWc/E;

    const-string v0, "SsMediaSource"

    invoke-direct {p1, v0}, LWc/E;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->H:LWc/E;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->L:LWc/F;

    const/4 p1, 0x0

    invoke-static {p1}, LXc/G;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->P:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w()V

    return-void
.end method

.method public final t(LWc/E$d;JJZ)V
    .locals 11

    check-cast p1, LWc/G;

    new-instance v1, Lzc/q;

    iget-wide p2, p1, LWc/G;->a:J

    iget-object p2, p1, LWc/G;->d:LWc/L;

    iget-object p3, p2, LWc/L;->c:Landroid/net/Uri;

    iget-object p2, p2, LWc/L;->d:Ljava/util/Map;

    invoke-direct {v1, p2}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:LWc/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->q:Lzc/C$a;

    iget v2, p1, LWc/G;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lzc/C$a;->d(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->t:LWc/i;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->N:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->H:LWc/E;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LWc/E;->e(LWc/E$e;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->H:LWc/E;

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->P:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->P:Landroid/os/Handler;

    :cond_2
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->n:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/drm/d;->release()V

    return-void
.end method

.method public final v()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIc/b;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iput-object v4, v3, LIc/b;->l:LJc/a;

    iget-object v5, v3, LIc/b;->m:[LBc/h;

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    iget-object v8, v8, LBc/h;->e:LBc/i;

    check-cast v8, LIc/a;

    invoke-interface {v8, v4}, LIc/a;->e(LJc/a;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    iget-object v4, v3, LIc/b;->k:Lzc/u$a;

    invoke-interface {v4, v3}, Lzc/K$a;->i(Lzc/K;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iget-object v2, v2, LJc/a;->f:[LJc/a$b;

    array-length v3, v2

    const-wide v4, 0x7fffffffffffffffL

    const-wide/high16 v6, -0x8000000000000000L

    move v8, v1

    move-wide v9, v4

    :goto_2
    if-ge v8, v3, :cond_3

    aget-object v11, v2, v8

    iget v12, v11, LJc/a$b;->k:I

    if-lez v12, :cond_2

    iget-object v12, v11, LJc/a$b;->o:[J

    aget-wide v13, v12, v1

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget v13, v11, LJc/a$b;->k:I

    add-int/lit8 v13, v13, -0x1

    aget-wide v14, v12, v13

    invoke-virtual {v11, v13}, LJc/a$b;->b(I)J

    move-result-wide v11

    add-long/2addr v11, v14

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    cmp-long v1, v9, v4

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iget-boolean v1, v1, LJc/a;->d:Z

    if-eqz v1, :cond_4

    move-wide v7, v4

    goto :goto_3

    :cond_4
    move-wide v7, v2

    :goto_3
    new-instance v6, Lzc/M;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iget-boolean v2, v1, LJc/a;->d:Z

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->j:Lac/P;

    move/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v16, v2

    move-object/from16 v19, v3

    invoke-direct/range {v6 .. v19}, Lzc/M;-><init>(JJJJZZZLjava/lang/Object;Lac/P;)V

    goto/16 :goto_6

    :cond_5
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iget-boolean v8, v1, LJc/a;->d:Z

    if-eqz v8, :cond_8

    iget-wide v11, v1, LJc/a;->h:J

    cmp-long v1, v11, v4

    if-eqz v1, :cond_6

    cmp-long v1, v11, v2

    if-lez v1, :cond_6

    sub-long v1, v6, v11

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_6
    move-wide/from16 v16, v9

    sub-long v14, v6, v16

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->p:J

    invoke-static {v1, v2}, LXc/G;->G(J)J

    move-result-wide v1

    sub-long v1, v14, v1

    const-wide/32 v3, 0x4c4b40

    cmp-long v5, v1, v3

    if-gez v5, :cond_7

    const-wide/16 v1, 0x2

    div-long v1, v14, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_7
    move-wide/from16 v18, v1

    new-instance v11, Lzc/M;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    const/16 v21, 0x1

    const/16 v22, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->j:Lac/P;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v11 .. v24}, Lzc/M;-><init>(JJJJZZZLjava/lang/Object;Lac/P;)V

    move-object v6, v11

    goto :goto_6

    :cond_8
    iget-wide v1, v1, LJc/a;->g:J

    cmp-long v3, v1, v4

    if-eqz v3, :cond_9

    :goto_4
    move-wide/from16 v16, v1

    move-wide/from16 v18, v9

    goto :goto_5

    :cond_9
    sub-long v1, v6, v9

    goto :goto_4

    :goto_5
    new-instance v9, Lzc/M;

    add-long v14, v18, v16

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->O:LJc/a;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->j:Lac/P;

    const/16 v27, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v9 .. v27}, Lzc/M;-><init>(JJJJJJZZZLjava/lang/Object;Lac/P;Lac/P$d;)V

    move-object v6, v9

    :goto_6
    invoke-virtual {v0, v6}, Lzc/a;->s(Lac/t0;)V

    return-void
.end method

.method public final w()V
    .locals 14

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->H:LWc/E;

    invoke-virtual {v0}, LWc/E;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWc/G;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->t:LWc/i;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->r:LWc/G$a;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->i:Landroid/net/Uri;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4, v2}, LWc/G;-><init>(LWc/i;Landroid/net/Uri;ILWc/G$a;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->H:LWc/E;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->o:LWc/t;

    iget v5, v0, LWc/G;->c:I

    invoke-virtual {v2, v5}, LWc/t;->b(I)I

    move-result v2

    invoke-virtual {v1, v0, p0, v2}, LWc/E;->f(LWc/E$d;LWc/E$a;I)J

    new-instance v4, Lzc/q;

    iget-object v0, v0, LWc/G;->b:LWc/l;

    invoke-direct {v4, v0}, Lzc/q;-><init>(LWc/l;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->q:Lzc/C$a;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Lzc/C$a;->l(Lzc/q;IILac/L;ILjava/lang/Object;JJ)V

    return-void
.end method
