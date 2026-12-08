.class public final LGv/D$a$e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/D$a;-><init>(LGv/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lvw/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/D$a;


# direct methods
.method public constructor <init>(LGv/D$a;)V
    .locals 0

    iput-object p1, p0, LGv/D$a$e;->a:LGv/D$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, LGv/D$a$e;->a:LGv/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGv/D$a;->g:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, LGv/D$a;->c:LGv/Z$a;

    invoke-virtual {v0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRv/e;

    if-eqz v0, :cond_a

    sget-object v2, LGv/s$a;->b:[LDv/j;

    aget-object v1, v2, v1

    iget-object p0, p0, LGv/s$a;->a:LGv/Z$a;

    invoke-virtual {p0}, LGv/Z$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "<get-moduleData>(...)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LRv/i;

    iget-object p0, p0, LRv/i;->b:LRv/a;

    iget-object v1, p0, LRv/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LRv/e;->a:Ljava/lang/Class;

    invoke-static {v2}, LSv/d;->a(Ljava/lang/Class;)Llw/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v2}, LSv/d;->a(Ljava/lang/Class;)Llw/b;

    move-result-object v2

    invoke-virtual {v2}, Llw/b;->g()Llw/c;

    move-result-object v2

    const-string v4, "fileClass.classId.packageFqName"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LRv/e;->b:Lfw/a;

    iget-object v5, v4, Lfw/a;->a:Lfw/a$a;

    sget-object v6, Lfw/a$a;->g:Lfw/a$a;

    iget-object v7, p0, LRv/a;->a:Lew/j;

    if-ne v5, v6, :cond_4

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Lfw/a;->c:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LFe/d;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    if-nez v8, :cond_2

    sget-object v8, Lhv/u;->a:Lhv/u;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ltw/a;->d(Ljava/lang/String;)Ltw/a;

    move-result-object v6

    new-instance v8, Llw/c;

    const/16 v9, 0x2e

    iget-object v6, v6, Ltw/a;->a:Ljava/lang/String;

    const/16 v10, 0x2f

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v6

    invoke-virtual {v7}, Lew/j;->c()Lyw/k;

    move-result-object v8

    iget-object v8, v8, Lyw/k;->c:Lyw/l;

    invoke-static {v8}, LEu/L;->u(Lyw/l;)Lkw/e;

    move-result-object v8

    iget-object v9, p0, LRv/a;->b:LRv/f;

    invoke-static {v9, v6, v8}, Lew/p;->a(Lew/o;Llw/b;Lkw/e;)Lew/q;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5
    new-instance p0, LPv/u;

    invoke-virtual {v7}, Lew/j;->c()Lyw/k;

    move-result-object v5

    iget-object v5, v5, Lyw/k;->b:LMv/B;

    invoke-direct {p0, v5, v2}, LPv/u;-><init>(LMv/B;Llw/c;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lew/q;

    invoke-virtual {v7, p0, v6}, Lew/j;->a(LMv/G;Lew/q;)LAw/k;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "package "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lvw/b$a;->a(Ljava/lang/String;Ljava/util/List;)Lvw/i;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v4, p0

    goto :goto_3

    :cond_8
    move-object v4, v0

    :cond_9
    :goto_3
    const-string p0, "cache.getOrPut(fileClass\u2026ileClass)\", scopes)\n    }"

    invoke-static {v4, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lvw/i;

    return-object v4

    :cond_a
    sget-object p0, Lvw/i$b;->b:Lvw/i$b;

    return-object p0
.end method
