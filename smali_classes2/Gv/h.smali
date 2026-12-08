.class public abstract LGv/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDv/b;
.implements LGv/W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDv/b<",
        "TR;>;",
        "LGv/W;"
    }
.end annotation


# instance fields
.field public final a:LGv/Z$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/Z$a<",
            "Ljava/util/ArrayList<",
            "LDv/i;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGv/h$b;

    invoke-direct {v0, p0}, LGv/h$b;-><init>(LGv/h;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    new-instance v0, LGv/h$c;

    invoke-direct {v0, p0}, LGv/h$c;-><init>(LGv/h;)V

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    move-result-object v0

    iput-object v0, p0, LGv/h;->a:LGv/Z$a;

    new-instance v0, LGv/h$d;

    invoke-direct {v0, p0}, LGv/h$d;-><init>(LGv/h;)V

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    new-instance v0, LGv/h$e;

    invoke-direct {v0, p0}, LGv/h$e;-><init>(LGv/h;)V

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    new-instance v0, LGv/h$a;

    invoke-direct {v0, p0}, LGv/h$a;-><init>(LGv/h;)V

    invoke-static {v1, v0}, LGv/Z;->a(LMv/b;Lvv/a;)LGv/Z$a;

    return-void
.end method


# virtual methods
.method public abstract b()LHv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHv/f<",
            "*>;"
        }
    .end annotation
.end method

.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LGv/h;->b()LHv/f;

    move-result-object p0

    invoke-interface {p0, p1}, LHv/f;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LEv/a;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract e()LGv/s;
.end method

.method public abstract f()LHv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHv/f<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract i()LMv/b;
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LDv/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGv/h;->a:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "_parameters()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final l()Z
    .locals 2

    invoke-interface {p0}, LDv/b;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LGv/h;->e()LGv/s;

    move-result-object p0

    invoke-interface {p0}, Lwv/e;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract m()Z
.end method
