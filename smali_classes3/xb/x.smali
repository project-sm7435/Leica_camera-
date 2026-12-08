.class public abstract Lxb/x;
.super Lxb/B;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/x$d;,
        Lxb/x$e;,
        Lxb/x$g;,
        Lxb/x$f;,
        Lxb/x$h;,
        Lxb/x$b;,
        Lxb/x$a;,
        Lxb/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxb/B<",
        "TT;>;",
        "Lvb/i;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public transient e:Ljava/lang/Object;

.field public final f:Lvb/r;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxb/B;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lxb/x;->d:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, Lxb/x;->f:Lvb/r;

    return-void
.end method

.method public constructor <init>(Lxb/x;Lvb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/x<",
            "*>;",
            "Lvb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, Lxb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, p1}, Lxb/B;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p3, p0, Lxb/x;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, Lxb/x;->f:Lvb/r;

    return-void
.end method


# virtual methods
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

    sget-object v0, Lhb/k$a;->a:Lhb/k$a;

    iget-object v1, p0, Lxb/B;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, Lxb/B;->g0(Lsb/g;Lsb/c;Ljava/lang/Class;Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lsb/c;->getMetadata()Lsb/w;

    move-result-object v2

    iget-object v2, v2, Lsb/w;->g:Lhb/J;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lsb/g;->c:Lsb/f;

    iget-object v2, v2, Lub/o;->g:Lub/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhb/J;->d:Lhb/J;

    :goto_0
    sget-object v3, Lhb/J;->a:Lhb/J;

    if-ne v2, v3, :cond_1

    sget-object p1, Lwb/q;->b:Lwb/q;

    goto :goto_1

    :cond_1
    sget-object v3, Lhb/J;->b:Lhb/J;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object p1

    new-instance p2, Lwb/r;

    invoke-direct {p2, v4, p1}, Lwb/r;-><init>(Lsb/x;Lsb/i;)V

    move-object p1, p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lsb/c;->getType()Lsb/i;

    move-result-object p1

    invoke-virtual {p1}, Lsb/i;->u()Lsb/i;

    move-result-object p1

    new-instance v1, Lwb/r;

    invoke-interface {p2}, Lsb/c;->c()Lsb/x;

    move-result-object p2

    invoke-direct {v1, p2, p1}, Lwb/r;-><init>(Lsb/x;Lsb/i;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p2, p0, Lxb/x;->d:Ljava/lang/Boolean;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lxb/x;->f:Lvb/r;

    if-ne p1, p2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, v0}, Lxb/x;->r0(Lvb/r;Ljava/lang/Boolean;)Lxb/x;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p3, p1}, Lxb/x;->n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LDb/d;->c(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()LKb/a;
    .locals 0

    sget-object p0, LKb/a;->b:LKb/a;

    return-object p0
.end method

.method public final j(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p1, p0, Lxb/x;->e:Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lxb/x;->o0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lxb/x;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->a:LJb/f;

    return-object p0
.end method

.method public abstract n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract o0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final p0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 2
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

    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxb/B;->F(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lxb/x;->d:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Lsb/h;->s:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxb/x;->q0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract q0(Lib/i;Lsb/g;)Ljava/lang/Object;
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
.end method

.method public abstract r0(Lvb/r;Ljava/lang/Boolean;)Lxb/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "Lxb/x<",
            "*>;"
        }
    .end annotation
.end method
