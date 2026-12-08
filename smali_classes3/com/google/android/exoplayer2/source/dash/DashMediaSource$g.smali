.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWc/E$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWc/E$a<",
        "LWc/G<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    return-void
.end method


# virtual methods
.method public final j(LWc/E$d;JJ)V
    .locals 2

    check-cast p1, LWc/G;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lzc/q;

    iget-wide v0, p1, LWc/G;->a:J

    iget-object p5, p1, LWc/G;->d:LWc/L;

    iget-object v0, p5, LWc/L;->c:Landroid/net/Uri;

    iget-object p5, p5, LWc/L;->d:Ljava/util/Map;

    invoke-direct {p4, p5}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:LWc/t;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Lzc/C$a;

    iget v0, p1, LWc/G;->c:I

    invoke-virtual {p5, p4, v0}, Lzc/C$a;->f(Lzc/q;I)V

    iget-object p1, p1, LWc/G;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    sub-long/2addr p4, p2

    iput-wide p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->b0:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y(Z)V

    return-void
.end method

.method public final p(LWc/E$d;JJLjava/io/IOException;I)LWc/E$b;
    .locals 0

    check-cast p1, LWc/G;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lzc/q;

    iget-wide p3, p1, LWc/G;->a:J

    iget-object p3, p1, LWc/G;->d:LWc/L;

    iget-object p4, p3, LWc/L;->c:Landroid/net/Uri;

    iget-object p3, p3, LWc/L;->d:Ljava/util/Map;

    invoke-direct {p2, p3}, Lzc/q;-><init>(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:Lzc/C$a;

    iget p1, p1, LWc/G;->c:I

    const/4 p4, 0x1

    invoke-virtual {p3, p2, p1, p6, p4}, Lzc/C$a;->j(Lzc/q;ILjava/io/IOException;Z)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:LWc/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DashMediaSource"

    const-string p2, "Failed to resolve time offset."

    invoke-static {p1, p2, p6}, LGu/b;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y(Z)V

    sget-object p0, LWc/E;->e:LWc/E$b;

    return-object p0
.end method

.method public final t(LWc/E$d;JJZ)V
    .locals 0

    check-cast p1, LWc/G;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x(LWc/G;)V

    return-void
.end method
