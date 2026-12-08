.class public final LGv/n;
.super LGv/s;
.source "SourceFile"

# interfaces
.implements LDv/c;
.implements LGv/q;
.implements LGv/W;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGv/n$a;,
        LGv/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LGv/s;",
        "LDv/c<",
        "TT;>;",
        "LGv/q;",
        "LGv/W;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LGv/Z$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/Z$b<",
            "LGv/n<",
            "TT;>.a;>;"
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
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LGv/s;-><init>()V

    iput-object p1, p0, LGv/n;->b:Ljava/lang/Class;

    new-instance p1, LGv/n$c;

    invoke-direct {p1, p0}, LGv/n$c;-><init>(LGv/n;)V

    new-instance v0, LGv/Z$b;

    invoke-direct {v0, p1}, LGv/Z$b;-><init>(Lvv/a;)V

    iput-object v0, p0, LGv/n;->c:LGv/Z$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, LGv/n;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LGv/n;->c:LGv/Z$b;

    invoke-virtual {p0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/n$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGv/n$a;->l:[LDv/j;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, LGv/n$a;->e:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LGv/n;->c:LGv/Z$b;

    invoke-virtual {p0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/n$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGv/n$a;->l:[LDv/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, LGv/n$a;->d:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic d()LMv/h;
    .locals 0

    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LGv/n;

    if-eqz v0, :cond_0

    invoke-static {p0}, LLo/a;->g(LDv/c;)Ljava/lang/Class;

    move-result-object p0

    check-cast p1, LDv/c;

    invoke-static {p1}, LLo/a;->g(LDv/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/j;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object p0

    invoke-interface {p0}, LMv/e;->p()LMv/f;

    move-result-object v0

    sget-object v1, LMv/f;->b:LMv/f;

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, LMv/e;->p()LMv/f;

    move-result-object v0

    sget-object v1, LMv/f;->f:LMv/f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LMv/e;->A()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "descriptor.constructors"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final h(Llw/f;)Ljava/util/Collection;
    .locals 3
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

    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object v0

    invoke-interface {v0}, LMv/e;->q()LCw/N;

    move-result-object v0

    invoke-virtual {v0}, LCw/F;->n()Lvw/i;

    move-result-object v0

    sget-object v1, LUv/b;->b:LUv/b;

    invoke-interface {v0, p1, v1}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object p0

    invoke-interface {p0}, LMv/e;->q0()Lvw/i;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, LLo/a;->g(LDv/c;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(I)LMv/O;
    .locals 9

    iget-object v0, p0, LGv/n;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultImpls"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LLo/a;->i(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    check-cast p0, LGv/n;

    invoke-virtual {p0, p1}, LGv/n;->i(I)LMv/O;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object v0

    instance-of v1, v0, LAw/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LAw/d;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Ljw/a;->j:Lmw/h$e;

    const-string v3, "classLocalVariable"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LAw/d;->e:Lgw/b;

    invoke-static {v3, v1, p1}, Liw/e;->b(Lmw/h$c;Lmw/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lgw/m;

    if-eqz v4, :cond_2

    iget-object p1, v0, LAw/d;->l:Lyw/m;

    iget-object v5, p1, Lyw/m;->b:Liw/c;

    iget-object v6, p1, Lyw/m;->d:Liw/g;

    sget-object v8, LGv/n$d;->i:LGv/n$d;

    iget-object v3, p0, LGv/n;->b:Ljava/lang/Class;

    iget-object v7, v0, LAw/d;->f:Liw/a;

    invoke-static/range {v3 .. v8}, LGv/f0;->f(Ljava/lang/Class;Lmw/h$c;Liw/c;Liw/g;Liw/a;Lvv/p;)LMv/a;

    move-result-object p0

    check-cast p0, LMv/O;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final l(Llw/f;)Ljava/util/Collection;
    .locals 3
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

    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object v0

    invoke-interface {v0}, LMv/e;->q()LCw/N;

    move-result-object v0

    invoke-virtual {v0}, LCw/F;->n()Lvw/i;

    move-result-object v0

    sget-object v1, LUv/b;->b:LUv/b;

    invoke-interface {v0, p1, v1}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, LGv/n;->s()LMv/e;

    move-result-object p0

    invoke-interface {p0}, LMv/e;->q0()Lvw/i;

    move-result-object p0

    const-string v2, "descriptor.staticScope"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v0}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final r()Llw/b;
    .locals 2

    sget-object v0, LGv/d0;->a:Llw/b;

    iget-object p0, p0, LGv/n;->b:Ljava/lang/Class;

    const-string v0, "klass"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "klass.componentType"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltw/b;->c(Ljava/lang/String;)Ltw/b;

    move-result-object p0

    invoke-virtual {p0}, Ltw/b;->f()LJv/k;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Llw/b;

    sget-object v0, LJv/n;->k:Llw/c;

    iget-object v1, v1, LJv/k;->b:Llw/f;

    invoke-direct {p0, v0, v1}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object p0

    :cond_1
    sget-object p0, LJv/n$a;->g:Llw/d;

    invoke-virtual {p0}, Llw/d;->g()Llw/c;

    move-result-object p0

    invoke-static {p0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LGv/d0;->a:Llw/b;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltw/b;->c(Ljava/lang/String;)Ltw/b;

    move-result-object v0

    invoke-virtual {v0}, Ltw/b;->f()LJv/k;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    new-instance p0, Llw/b;

    sget-object v0, LJv/n;->k:Llw/c;

    iget-object v1, v1, LJv/k;->a:Llw/f;

    invoke-direct {p0, v0, v1}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object p0

    :cond_5
    invoke-static {p0}, LSv/d;->a(Ljava/lang/Class;)Llw/b;

    move-result-object p0

    iget-boolean v0, p0, Llw/b;->c:Z

    if-nez v0, :cond_6

    sget-object v0, LLv/c;->a:Ljava/lang/String;

    invoke-virtual {p0}, Llw/b;->b()Llw/c;

    move-result-object v0

    sget-object v1, LLv/c;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Llw/c;->i()Llw/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/b;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object p0
.end method

.method public final s()LMv/e;
    .locals 0

    iget-object p0, p0, LGv/n;->c:LGv/Z$b;

    invoke-virtual {p0}, LGv/Z$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGv/n$a;

    invoke-virtual {p0}, LGv/n$a;->b()LMv/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGv/n;->r()Llw/b;

    move-result-object p0

    invoke-virtual {p0}, Llw/b;->g()Llw/c;

    move-result-object v1

    const-string v2, "classId.packageFqName"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Llw/c;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Llw/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Llw/b;->h()Llw/c;

    move-result-object p0

    invoke-virtual {p0}, Llw/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x2e

    const/16 v3, 0x24

    invoke-static {p0, v2, v3}, LNw/l;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
