.class public final Lzc/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/C;
.implements Lcom/google/android/exoplayer2/drm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lzc/C$a;

.field public c:Lcom/google/android/exoplayer2/drm/c$a;

.field public final synthetic d:Lzc/g;


# direct methods
.method public constructor <init>(Lzc/g;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/g$a;->d:Lzc/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lzc/a;->n(Lzc/w$b;)Lzc/C$a;

    move-result-object v1

    iput-object v1, p0, Lzc/g$a;->b:Lzc/C$a;

    new-instance v1, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p1, p1, Lzc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzc/w$b;)V

    iput-object v1, p0, Lzc/g$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p2, p0, Lzc/g$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H(ILzc/w$b;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzc/g$a;->b(ILzc/w$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzc/g$a;->b:Lzc/C$a;

    invoke-virtual {p0, p3}, Lzc/g$a;->c(Lzc/t;)Lzc/t;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzc/C$a;->c(Lzc/t;)V

    :cond_0
    return-void
.end method

.method public final O(ILzc/w$b;Lzc/q;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzc/g$a;->b(ILzc/w$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzc/g$a;->b:Lzc/C$a;

    invoke-virtual {p0, p4}, Lzc/g$a;->c(Lzc/t;)Lzc/t;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lzc/C$a;->m(Lzc/q;Lzc/t;)V

    :cond_0
    return-void
.end method

.method public final T(ILzc/w$b;Lzc/q;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzc/g$a;->b(ILzc/w$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzc/g$a;->b:Lzc/C$a;

    invoke-virtual {p0, p4}, Lzc/g$a;->c(Lzc/t;)Lzc/t;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lzc/C$a;->h(Lzc/q;Lzc/t;)V

    :cond_0
    return-void
.end method

.method public final Y(ILzc/w$b;Lzc/q;Lzc/t;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzc/g$a;->b(ILzc/w$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzc/g$a;->b:Lzc/C$a;

    invoke-virtual {p0, p4}, Lzc/g$a;->c(Lzc/t;)Lzc/t;

    move-result-object p0

    invoke-virtual {p1, p3, p0, p5, p6}, Lzc/C$a;->k(Lzc/q;Lzc/t;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final b(ILzc/w$b;)Z
    .locals 7

    iget-object v0, p0, Lzc/g$a;->d:Lzc/g;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lzc/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lzc/g;->v(Ljava/lang/Object;Lzc/w$b;)Lzc/w$b;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lzc/g$a;->b:Lzc/C$a;

    iget v1, p2, Lzc/C$a;->a:I

    if-ne v1, p1, :cond_3

    iget-object p2, p2, Lzc/C$a;->b:Lzc/w$b;

    invoke-static {p2, v4}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v1, Lzc/C$a;

    iget-object p2, v0, Lzc/a;->c:Lzc/C$a;

    iget-object v2, p2, Lzc/C$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v5, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lzc/C$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzc/w$b;J)V

    iput-object v1, p0, Lzc/g$a;->b:Lzc/C$a;

    :goto_3
    iget-object p1, p0, Lzc/g$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iget p2, p1, Lcom/google/android/exoplayer2/drm/c$a;->a:I

    if-ne p2, v3, :cond_4

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->b:Lzc/w$b;

    invoke-static {p1, v4}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p2, v0, Lzc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p2, p2, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, p2, v3, v4}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzc/w$b;)V

    iput-object p1, p0, Lzc/g$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lzc/t;)Lzc/t;
    .locals 12

    iget-object p0, p0, Lzc/g$a;->d:Lzc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lzc/t;->f:J

    iget-wide v8, p1, Lzc/t;->f:J

    cmp-long p0, v8, v0

    iget-wide v10, p1, Lzc/t;->g:J

    if-nez p0, :cond_0

    cmp-long p0, v10, v10

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Lzc/t;

    iget v4, p1, Lzc/t;->b:I

    iget-object v5, p1, Lzc/t;->c:Lac/L;

    iget v3, p1, Lzc/t;->a:I

    iget v6, p1, Lzc/t;->d:I

    iget-object v7, p1, Lzc/t;->e:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Lzc/t;-><init>(IILac/L;ILjava/lang/Object;JJ)V

    return-object v2
.end method

.method public final d(ILzc/w$b;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzc/g$a;->b(ILzc/w$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzc/g$a;->b:Lzc/C$a;

    invoke-virtual {p0, p3}, Lzc/g$a;->c(Lzc/t;)Lzc/t;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzc/C$a;->n(Lzc/t;)V

    :cond_0
    return-void
.end method

.method public final p(ILzc/w$b;Lzc/q;Lzc/t;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzc/g$a;->b(ILzc/w$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzc/g$a;->b:Lzc/C$a;

    invoke-virtual {p0, p4}, Lzc/g$a;->c(Lzc/t;)Lzc/t;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lzc/C$a;->e(Lzc/q;Lzc/t;)V

    :cond_0
    return-void
.end method
