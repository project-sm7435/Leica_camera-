.class public final LGv/U$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/U;-><init>(LCw/F;Lvv/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "LDv/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/U;

.field public final synthetic b:Lwv/n;


# direct methods
.method public constructor <init>(LGv/U;Lvv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/U;",
            "Lvv/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/U$a;->a:LGv/U;

    check-cast p2, Lwv/n;

    iput-object p2, p0, LGv/U$a;->b:Lwv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LGv/U$a;->a:LGv/U;

    iget-object v1, v0, LGv/U;->a:LCw/F;

    invoke-virtual {v1}, LCw/F;->S0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0

    :cond_0
    sget-object v2, Lgv/g;->b:Lgv/g;

    new-instance v3, LGv/T;

    invoke-direct {v3, v0}, LGv/T;-><init>(LGv/U;)V

    invoke-static {v2, v3}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_6

    check-cast v5, LCw/j0;

    invoke-interface {v5}, LCw/j0;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, LDv/o;->c:LDv/o;

    goto :goto_2

    :cond_1
    new-instance v8, LGv/U;

    invoke-interface {v5}, LCw/j0;->getType()LCw/F;

    move-result-object v9

    const-string v10, "typeProjection.type"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, LGv/U$a;->b:Lwv/n;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, LGv/S;

    invoke-direct {v7, v0, v4, v2}, LGv/S;-><init>(LGv/U;ILgv/f;)V

    :goto_1
    invoke-direct {v8, v9, v7}, LGv/U;-><init>(LCw/F;Lvv/a;)V

    invoke-interface {v5}, LCw/j0;->c()I

    move-result v4

    invoke-static {v4}, LD0/e;->c(I)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    new-instance v4, LDv/o;

    sget-object v5, LDv/p;->c:LDv/p;

    invoke-direct {v4, v5, v8}, LDv/o;-><init>(LDv/p;LGv/U;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance v4, LDv/o;

    sget-object v5, LDv/p;->b:LDv/p;

    invoke-direct {v4, v5, v8}, LDv/o;-><init>(LDv/p;LGv/U;)V

    goto :goto_2

    :cond_5
    new-instance v4, LDv/o;

    sget-object v5, LDv/p;->a:LDv/p;

    invoke-direct {v4, v5, v8}, LDv/o;-><init>(LDv/p;LGv/U;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-static {}, Lhv/m;->C()V

    throw v7

    :cond_7
    return-object v3
.end method
