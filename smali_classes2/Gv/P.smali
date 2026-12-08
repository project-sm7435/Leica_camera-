.class public final LGv/P;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/N<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/N<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/P;->a:LGv/N;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LGv/d0;->a:Llw/b;

    iget-object p0, p0, LGv/P;->a:LGv/N;

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-static {v0}, LGv/d0;->b(LMv/O;)LGv/g;

    move-result-object v0

    instance-of v1, v0, LGv/g$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LGv/g$c;

    sget-object v1, Lkw/h;->a:Lmw/f;

    iget-object v1, v0, LGv/g$c;->b:Lgw/m;

    iget-object v3, v0, LGv/g$c;->d:Liw/c;

    iget-object v4, v0, LGv/g$c;->e:Liw/g;

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Lkw/h;->b(Lgw/m;Liw/c;Liw/g;Z)Lkw/d$a;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v0, LGv/g$c;->a:LMv/O;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LMv/b;->p()LMv/b$a;

    move-result-object v6

    sget-object v7, LMv/b$a;->b:LMv/b$a;

    if-ne v6, v7, :cond_1

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LMv/k;->e()LMv/k;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Low/i;->l(LMv/k;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, LMv/k;->e()LMv/k;

    move-result-object v7

    sget-object v8, LMv/f;->a:LMv/f;

    invoke-static {v7, v8}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LMv/f;->c:LMv/f;

    invoke-static {v7, v8}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    check-cast v6, LMv/e;

    sget-object v7, LJv/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v6}, LAr/e;->m(LMv/e;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LMv/k;->e()LMv/k;

    move-result-object v6

    invoke-static {v6}, Low/i;->l(LMv/k;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, LMv/O;->A0()LPv/A;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LNv/a;->x()LNv/g;

    move-result-object v6

    sget-object v7, LVv/A;->a:Llw/c;

    invoke-interface {v6, v7}, LNv/g;->r(Llw/c;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LNv/a;->x()LNv/g;

    move-result-object v6

    sget-object v7, LVv/A;->a:Llw/c;

    invoke-interface {v6, v7}, LNv/g;->r(Llw/c;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_0

    :goto_1
    iget-object p0, p0, LGv/N;->b:LGv/s;

    if-nez v5, :cond_7

    invoke-static {v1}, Lkw/h;->d(Lgw/m;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LMv/k;->e()LMv/k;

    move-result-object v0

    instance-of v1, v0, LMv/e;

    if-eqz v1, :cond_6

    check-cast v0, LMv/e;

    invoke-static {v0}, LGv/f0;->j(LMv/e;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lwv/e;->a()Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {p0}, Lwv/e;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_d

    :try_start_0
    iget-object v0, v3, Lkw/d$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_8
    invoke-static {v5}, LVv/m;->a(I)V

    throw v2

    :cond_9
    invoke-static {v4}, LVv/m;->a(I)V

    throw v2

    :cond_a
    instance-of p0, v0, LGv/g$a;

    if-eqz p0, :cond_b

    check-cast v0, LGv/g$a;

    iget-object p0, v0, LGv/g$a;->a:Ljava/lang/reflect/Field;

    return-object p0

    :cond_b
    instance-of p0, v0, LGv/g$b;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    instance-of p0, v0, LGv/g$d;

    if-eqz p0, :cond_e

    :catch_0
    :cond_d
    :goto_4
    return-object v2

    :cond_e
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
