.class public final LZv/o$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZv/o;-><init>(LYv/g;LSv/B;LZv/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LZv/o$a;",
        "LMv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZv/o;

.field public final synthetic b:LYv/g;


# direct methods
.method public constructor <init>(LYv/g;LZv/o;)V
    .locals 0

    iput-object p2, p0, LZv/o$c;->a:LZv/o;

    iput-object p1, p0, LZv/o$c;->b:LYv/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LZv/o$a;

    const-string v0, "request"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llw/b;

    iget-object v1, p0, LZv/o$c;->a:LZv/o;

    iget-object v2, v1, LZv/o;->o:LZv/n;

    iget-object v2, v2, LPv/N;->e:Llw/c;

    iget-object v3, p1, LZv/o$a;->a:Llw/f;

    invoke-direct {v0, v2, v3}, Llw/b;-><init>(Llw/c;Llw/f;)V

    iget-object p0, p0, LZv/o$c;->b:LYv/g;

    iget-object v2, p0, LYv/g;->a:LYv/c;

    iget-object p1, p1, LZv/o$a;->b:Lcw/g;

    if-eqz p1, :cond_1

    invoke-static {v1}, LZv/o;->v(LZv/o;)Lkw/e;

    move-result-object v3

    iget-object v4, v2, LYv/c;->c:LRv/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "javaClass"

    invoke-static {p1, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "jvmMetadataVersion"

    invoke-static {v3, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcw/g;->f()Llw/c;

    move-result-object v3

    invoke-virtual {v3}, Llw/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LRv/f;->a:Ljava/lang/ClassLoader;

    invoke-static {v4, v3}, LSh/E;->B(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LRv/e$a;->a(Ljava/lang/Class;)LRv/e;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lew/o$a$b;

    invoke-direct {v4, v3}, Lew/o$a$b;-><init>(LRv/e;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LZv/o;->v(LZv/o;)Lkw/e;

    move-result-object v3

    iget-object v4, v2, LYv/c;->c:LRv/f;

    invoke-virtual {v4, v0, v3}, LRv/f;->a(Llw/b;Lkw/e;)Lew/o$a$b;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lew/o$a$b;->a:LRv/e;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_3

    iget-object v5, v4, LRv/e;->a:Ljava/lang/Class;

    invoke-static {v5}, LSv/d;->a(Ljava/lang/Class;)Llw/b;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_4

    iget-object v6, v5, Llw/b;->b:Llw/c;

    invoke-virtual {v6}, Llw/c;->e()Llw/c;

    move-result-object v6

    invoke-virtual {v6}, Llw/c;->d()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-boolean v5, v5, Llw/b;->c:Z

    if-eqz v5, :cond_4

    goto/16 :goto_8

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, LZv/o$b$b;->a:LZv/o$b$b;

    goto :goto_4

    :cond_5
    iget-object v5, v4, LRv/e;->b:Lfw/a;

    iget-object v5, v5, Lfw/a;->a:Lfw/a$a;

    sget-object v6, Lfw/a$a;->d:Lfw/a$a;

    if-ne v5, v6, :cond_8

    iget-object v5, v1, LZv/p;->b:LYv/g;

    iget-object v5, v5, LYv/g;->a:LYv/c;

    iget-object v5, v5, LYv/c;->d:Lew/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lew/j;->f(Lew/q;)Lyw/g;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v4, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lew/j;->c()Lyw/k;

    move-result-object v5

    iget-object v4, v4, LRv/e;->a:Ljava/lang/Class;

    invoke-static {v4}, LSv/d;->a(Ljava/lang/Class;)Llw/b;

    move-result-object v4

    iget-object v5, v5, Lyw/k;->t:Lyw/i;

    invoke-virtual {v5, v4, v6}, Lyw/i;->a(Llw/b;Lyw/g;)LMv/e;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_7

    new-instance v5, LZv/o$b$a;

    invoke-direct {v5, v4}, LZv/o$b$a;-><init>(LMv/e;)V

    move-object v4, v5

    goto :goto_4

    :cond_7
    sget-object v4, LZv/o$b$b;->a:LZv/o$b$b;

    goto :goto_4

    :cond_8
    sget-object v4, LZv/o$b$c;->a:LZv/o$b$c;

    :goto_4
    instance-of v5, v4, LZv/o$b$a;

    if-eqz v5, :cond_9

    check-cast v4, LZv/o$b$a;

    iget-object p0, v4, LZv/o$b$a;->a:LMv/e;

    return-object p0

    :cond_9
    instance-of v5, v4, LZv/o$b$c;

    if-eqz v5, :cond_a

    goto/16 :goto_8

    :cond_a
    instance-of v4, v4, LZv/o$b$b;

    if-eqz v4, :cond_11

    if-nez p1, :cond_d

    iget-object p1, v2, LYv/c;->b:LRv/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v4

    const-string v5, "classId.packageFqName"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Llw/b;->h()Llw/c;

    move-result-object v0

    invoke-virtual {v0}, Llw/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x2e

    const/16 v6, 0x24

    invoke-static {v0, v5, v6}, LNw/l;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Llw/c;->d()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Llw/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iget-object p1, p1, LRv/d;->a:Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LSh/E;->B(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, LSv/r;

    invoke-direct {v0, p1}, LSv/r;-><init>(Ljava/lang/Class;)V

    move-object p1, v0

    goto :goto_6

    :cond_c
    move-object p1, v3

    :cond_d
    :goto_6
    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcw/g;->f()Llw/c;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v3

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Llw/c;->d()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Llw/c;->e()Llw/c;

    move-result-object v0

    iget-object v1, v1, LZv/o;->o:LZv/n;

    iget-object v4, v1, LPv/N;->e:Llw/c;

    invoke-static {v0, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, LZv/f;

    invoke-direct {v0, p0, v1, p1, v3}, LZv/f;-><init>(LYv/g;LMv/k;Lcw/g;LMv/e;)V

    iget-object p0, v2, LYv/c;->s:LVv/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_10
    :goto_8
    return-object v3

    :cond_11
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
