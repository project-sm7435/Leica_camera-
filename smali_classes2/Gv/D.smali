.class public final LGv/D;
.super LGv/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGv/D$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:LGv/Z$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/Z$b<",
            "LGv/D$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGv/s;-><init>()V

    iput-object p1, p0, LGv/D;->b:Ljava/lang/Class;

    new-instance p1, LGv/D$b;

    invoke-direct {p1, p0}, LGv/D$b;-><init>(LGv/D;)V

    new-instance v0, LGv/Z$b;

    invoke-direct {v0, p1}, LGv/Z$b;-><init>(Lvv/a;)V

    iput-object v0, p0, LGv/D;->c:LGv/Z$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LGv/D;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LGv/D;

    if-eqz v0, :cond_0

    check-cast p1, LGv/D;

    iget-object p1, p1, LGv/D;->b:Ljava/lang/Class;

    iget-object p0, p0, LGv/D;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/j;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final h(Llw/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            ")",
            "Ljava/util/Collection<",
            "LMv/u;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGv/D;->c:LGv/Z$b;

    invoke-virtual {p0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGv/D$a;->g:[LDv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LGv/D$a;->d:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvw/i;

    sget-object v0, LUv/b;->b:LUv/b;

    invoke-interface {p0, p1, v0}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LGv/D;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(I)LMv/O;
    .locals 8

    iget-object v0, p0, LGv/D;->c:LGv/Z$b;

    invoke-virtual {v0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGv/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LGv/D$a;->g:[LDv/j;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v0, v0, LGv/D$a;->f:LGv/Z$b;

    invoke-virtual {v0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv/o;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lgv/o;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkw/f;

    iget-object v1, v0, Lgv/o;->b:Ljava/lang/Object;

    check-cast v1, Lgw/k;

    iget-object v0, v0, Lgv/o;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkw/e;

    sget-object v0, Ljw/a;->n:Lmw/h$e;

    const-string v2, "packageLocalVariable"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Liw/e;->b(Lmw/h$c;Lmw/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lgw/m;

    if-eqz v3, :cond_0

    new-instance v5, Liw/g;

    iget-object p1, v1, Lgw/k;->g:Lgw/s;

    const-string v0, "packageProto.typeTable"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Liw/g;-><init>(Lgw/s;)V

    sget-object v7, LGv/D$c;->i:LGv/D$c;

    iget-object v2, p0, LGv/D;->b:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LGv/f0;->f(Ljava/lang/Class;Lmw/h$c;Liw/c;Liw/g;Liw/a;Lvv/p;)LMv/a;

    move-result-object p0

    check-cast p0, LMv/O;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LGv/D;->c:LGv/Z$b;

    invoke-virtual {v0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGv/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LGv/D$a;->g:[LDv/j;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v0, v0, LGv/D$a;->e:LGv/Z$b;

    invoke-virtual {v0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, LGv/D;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final l(Llw/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            ")",
            "Ljava/util/Collection<",
            "LMv/O;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGv/D;->c:LGv/Z$b;

    invoke-virtual {p0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGv/D$a;->g:[LDv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LGv/D$a;->d:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvw/i;

    sget-object v0, LUv/b;->b:LUv/b;

    invoke-interface {p0, p1, v0}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LGv/D;->b:Ljava/lang/Class;

    invoke-static {p0}, LSv/d;->a(Ljava/lang/Class;)Llw/b;

    move-result-object p0

    invoke-virtual {p0}, Llw/b;->b()Llw/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
