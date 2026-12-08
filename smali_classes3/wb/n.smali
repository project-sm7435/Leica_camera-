.class public final Lwb/n;
.super Lvb/u$a;
.source "SourceFile"


# instance fields
.field public final n:LAb/j;


# direct methods
.method public constructor <init>(Lvb/u;LAb/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lvb/u$a;-><init>(Lvb/u;)V

    iput-object p2, p0, Lwb/n;->n:LAb/j;

    return-void
.end method


# virtual methods
.method public final F(Lvb/u;)Lvb/u;
    .locals 1

    new-instance v0, Lwb/n;

    iget-object p0, p0, Lwb/n;->n:LAb/j;

    invoke-direct {v0, p1, p0}, Lwb/n;-><init>(Lvb/u;LAb/j;)V

    return-object v0
.end method

.method public final g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/n;->n:LAb/j;

    invoke-virtual {v0, p3}, LAb/j;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lvb/u;->i(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p3, p1}, Lvb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lwb/n;->n:LAb/j;

    invoke-virtual {v0, p3}, LAb/j;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lvb/u;->i(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p1}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
