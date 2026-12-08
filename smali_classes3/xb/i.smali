.class public abstract Lxb/i;
.super Lxb/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxb/B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lsb/i;

.field public final e:Lvb/r;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lsb/i;Lvb/r;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxb/B;-><init>(Lsb/i;)V

    .line 2
    iput-object p1, p0, Lxb/i;->d:Lsb/i;

    .line 3
    iput-object p3, p0, Lxb/i;->g:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lxb/i;->e:Lvb/r;

    .line 5
    invoke-static {p2}, Lwb/q;->b(Lvb/r;)Z

    move-result p1

    iput-boolean p1, p0, Lxb/i;->f:Z

    return-void
.end method

.method public constructor <init>(Lxb/i;Lvb/r;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/i<",
            "*>;",
            "Lvb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 6
    iget-object v0, p1, Lxb/i;->d:Lsb/i;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Lsb/i;)V

    .line 7
    iget-object p1, p1, Lxb/i;->d:Lsb/i;

    iput-object p1, p0, Lxb/i;->d:Lsb/i;

    .line 8
    iput-object p2, p0, Lxb/i;->e:Lvb/r;

    .line 9
    iput-object p3, p0, Lxb/i;->g:Ljava/lang/Boolean;

    .line 10
    invoke-static {p2}, Lwb/q;->b(Lvb/r;)Z

    move-result p1

    iput-boolean p1, p0, Lxb/i;->f:Z

    return-void
.end method

.method public static o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LKb/i;->C(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_1

    sget-object v0, Lsb/h;->r:Lsb/h;

    invoke-virtual {p3, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    instance-of p3, p0, Ljava/io/IOException;

    if-eqz p3, :cond_3

    instance-of p3, p0, Lsb/k;

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    const-string p2, "N/A"

    :cond_4
    sget p3, Lsb/k;->d:I

    new-instance p3, Lsb/k$a;

    invoke-direct {p3, p1, p2}, Lsb/k$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lsb/k;->i(Ljava/lang/Throwable;Lsb/k$a;)Lsb/k;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final h(Ljava/lang/String;)Lvb/u;
    .locals 4

    invoke-virtual {p0}, Lxb/i;->n0()Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsb/j;->h(Ljava/lang/String;)Lvb/u;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot handle managed/back reference \'"

    const-string v2, "\': type: container deserializer of type "

    const-string v3, " returned null for \'getContentDeserializer()\'"

    invoke-static {v1, p1, v2, p0, v3}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()LKb/a;
    .locals 0

    sget-object p0, LKb/a;->c:LKb/a;

    return-object p0
.end method

.method public j(Lsb/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    invoke-virtual {p0}, Lxb/B;->i0()Lvb/x;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvb/x;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, LKb/i;->B(Lsb/g;Ljava/io/IOException;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Lxb/i;->j0()Lsb/i;

    move-result-object p0

    const-string v0, "Cannot create empty instance of %s, no default Creator"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public j0()Lsb/i;
    .locals 0

    iget-object p0, p0, Lxb/i;->d:Lsb/i;

    return-object p0
.end method

.method public abstract n0()Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
