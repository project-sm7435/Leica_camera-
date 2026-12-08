.class public final Lxb/A;
.super Lxb/B;
.source "SourceFile"

# interfaces
.implements Lvb/i;
.implements Lvb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxb/B<",
        "TT;>;",
        "Lvb/i;",
        "Lvb/s;"
    }
.end annotation


# instance fields
.field public final d:LKb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKb/k<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lsb/i;

.field public final f:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKb/k;Lsb/i;Lsb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/k<",
            "Ljava/lang/Object;",
            "TT;>;",
            "Lsb/i;",
            "Lsb/j<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Lxb/B;-><init>(Lsb/i;)V

    .line 6
    iput-object p1, p0, Lxb/A;->d:LKb/k;

    .line 7
    iput-object p2, p0, Lxb/A;->e:Lsb/i;

    .line 8
    iput-object p3, p0, Lxb/A;->f:Lsb/j;

    return-void
.end method

.method public constructor <init>(Lwb/l;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lxb/A;->d:LKb/k;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lxb/A;->e:Lsb/i;

    .line 4
    iput-object p1, p0, Lxb/A;->f:Lsb/j;

    return-void
.end method


# virtual methods
.method public final b(Lsb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p0, Lxb/A;->f:Lsb/j;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lvb/s;

    if-eqz v0, :cond_0

    check-cast p0, Lvb/s;

    invoke-interface {p0, p1}, Lvb/s;->b(Lsb/g;)V

    :cond_0
    return-void
.end method

.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            "Lsb/c;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    const-string/jumbo v0, "withDelegate"

    const-class v1, Lxb/A;

    iget-object v2, p0, Lxb/A;->d:LKb/k;

    iget-object v3, p0, Lxb/A;->f:Lsb/j;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lxb/A;->e:Lsb/i;

    invoke-virtual {p1, v3, p2, v4}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object p1

    if-eq p1, v3, :cond_0

    invoke-static {v1, v0, p0}, LKb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lxb/A;

    invoke-direct {p0, v2, v4, p1}, Lxb/A;-><init>(LKb/k;Lsb/i;Lsb/j;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p1}, Lsb/g;->e()LJb/o;

    invoke-interface {v2}, LKb/k;->getInputType()Lsb/i;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p1

    invoke-static {v1, v0, p0}, LKb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lxb/A;

    invoke-direct {p0, v2, v3, p1}, Lxb/A;-><init>(LKb/k;Lsb/i;Lsb/j;)V

    return-object p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxb/A;->f:Lsb/j;

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxb/A;->d:LKb/k;

    invoke-interface {p0, p1}, LKb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lxb/A;->e:Lsb/i;

    iget-object v1, v0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxb/A;->f:Lsb/j;

    invoke-virtual {p0, p1, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot update object of type %s (using deserializer for type %s)"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p3, p0, Lxb/A;->f:Lsb/j;

    invoke-virtual {p3, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxb/A;->d:LKb/k;

    invoke-interface {p0, p1}, LKb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lxb/A;->f:Lsb/j;

    invoke-virtual {p0}, Lsb/j;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()LJb/f;
    .locals 0

    iget-object p0, p0, Lxb/A;->f:Lsb/j;

    invoke-virtual {p0}, Lsb/j;->n()LJb/f;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lxb/A;->f:Lsb/j;

    invoke-virtual {p0, p1}, Lsb/j;->o(Lsb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
