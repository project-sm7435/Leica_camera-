.class public final Lzz/o;
.super Lzz/G;
.source "SourceFile"


# instance fields
.field public e:Lzz/G;


# direct methods
.method public constructor <init>(Lzz/G;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lzz/G;-><init>()V

    iput-object p1, p0, Lzz/o;->e:Lzz/G;

    return-void
.end method


# virtual methods
.method public final a()Lzz/G;
    .locals 0

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0}, Lzz/G;->a()Lzz/G;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzz/G;
    .locals 0

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0}, Lzz/G;->b()Lzz/G;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0}, Lzz/G;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lzz/G;
    .locals 0

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0, p1, p2}, Lzz/G;->d(J)Lzz/G;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0}, Lzz/G;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0}, Lzz/G;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lzz/G;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0, p1, p2, p3}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lzz/o;->e:Lzz/G;

    invoke-virtual {p0}, Lzz/G;->h()J

    move-result-wide v0

    return-wide v0
.end method
