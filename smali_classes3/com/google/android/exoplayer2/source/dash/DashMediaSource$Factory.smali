.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/source/dash/b$a;

.field public final b:LWc/i$a;

.field public final c:Lec/a;

.field public final d:LEu/d2;

.field public final e:LWc/t;

.field public final f:J


# direct methods
.method public constructor <init>(LWc/i$a;)V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/source/dash/b$a;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/dash/b$a;-><init>(LWc/i$a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/b$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:LWc/i$a;

    new-instance p1, Lec/a;

    invoke-direct {p1}, Lec/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lec/a;

    new-instance p1, LWc/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:LWc/t;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    new-instance p1, LEu/d2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:LEu/d2;

    return-void
.end method


# virtual methods
.method public final a(Lac/P;)Lzc/w;
    .locals 13

    iget-object v0, p1, Lac/P;->b:Lac/P$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LDc/d;

    invoke-direct {v0}, LDc/d;-><init>()V

    iget-object v1, p1, Lac/P;->b:Lac/P$f;

    iget-object v1, v1, Lac/P$e;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lyc/b;

    invoke-direct {v2, v0, v1}, Lyc/b;-><init>(LWc/G$a;Ljava/util/List;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    new-instance v3, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lec/a;

    invoke-virtual {v0, p1}, Lec/a;->b(Lac/P;)Lcom/google/android/exoplayer2/drm/d;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:LWc/t;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/b$a;

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:LEu/d2;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:LWc/i$a;

    iget-wide v11, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;-><init>(Lac/P;LWc/i$a;LWc/G$a;Lcom/google/android/exoplayer2/source/dash/b$a;LEu/d2;Lcom/google/android/exoplayer2/drm/d;LWc/t;J)V

    return-object v3
.end method
