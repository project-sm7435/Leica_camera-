.class public final Lqw/r;
.super Lqw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqw/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqw/g<",
        "Lqw/r$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Llw/b;I)V
    .locals 1

    new-instance v0, Lqw/f;

    invoke-direct {v0, p1, p2}, Lqw/f;-><init>(Llw/b;I)V

    new-instance p1, Lqw/r$a$b;

    invoke-direct {p1, v0}, Lqw/r$a$b;-><init>(Lqw/f;)V

    invoke-direct {p0, p1}, Lqw/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LMv/B;)LCw/F;
    .locals 6

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LCw/b0;->c:LCw/b0;

    invoke-interface {p1}, LMv/B;->l()LJv/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJv/n$a;->P:Llw/d;

    invoke-virtual {v2}, Llw/d;->g()Llw/c;

    move-result-object v2

    invoke-virtual {v1, v2}, LJv/j;->i(Llw/c;)LMv/e;

    move-result-object v1

    new-instance v2, LCw/l0;

    iget-object p0, p0, Lqw/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lqw/r$a;

    instance-of v4, v3, Lqw/r$a$a;

    if-eqz v4, :cond_0

    check-cast p0, Lqw/r$a$a;

    iget-object p0, p0, Lqw/r$a$a;->a:LCw/F;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lqw/r$a$b;

    if-eqz v3, :cond_3

    check-cast p0, Lqw/r$a$b;

    iget-object p0, p0, Lqw/r$a$b;->a:Lqw/f;

    iget-object v3, p0, Lqw/f;->a:Llw/b;

    invoke-static {p1, v3}, LMv/t;->a(LMv/B;Llw/b;)LMv/e;

    move-result-object v4

    iget p0, p0, Lqw/f;->b:I

    if-nez v4, :cond_1

    sget-object p1, LEw/h;->d:LEw/h;

    invoke-virtual {v3}, Llw/b;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "classId.toString()"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LMv/e;->q()LCw/N;

    move-result-object v3

    const-string v4, "descriptor.defaultType"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LEu/d2;->M(LCw/F;)LCw/u0;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, LMv/B;->l()LJv/j;

    move-result-object v5

    invoke-virtual {v5, v3}, LJv/j;->h(LCw/u0;)LCw/N;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, LCw/l0;-><init>(LCw/F;)V

    invoke-static {v2}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, LCw/G;->d(LCw/b0;LMv/e;Ljava/util/List;)LCw/N;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
