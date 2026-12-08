.class public final Lzg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsb/t;

.field public static final b:Lzg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lzg/a;->a(Z)Lsb/t;

    move-result-object v0

    sput-object v0, Lzg/a;->a:Lsb/t;

    const/4 v0, 0x1

    invoke-static {v0}, Lzg/a;->a(Z)Lsb/t;

    :try_start_0
    const-class v0, Lzg/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.xiaomi.ai.api.AIApiNameMapping"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzg/b;

    sput-object v0, Lzg/a;->b:Lzg/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lsb/t;
    .locals 5

    new-instance v0, LGb/j$a;

    invoke-direct {v0}, Lsb/C;-><init>()V

    if-nez p0, :cond_0

    new-instance p0, Lzg/k;

    const-class v1, Ljava/lang/Object;

    invoke-direct {p0, v1}, LIb/Q;-><init>(Ljava/lang/Class;)V

    iput-object p0, v0, Lsb/C;->f:LIb/Q;

    :cond_0
    new-instance p0, Lsb/t;

    invoke-direct {p0}, Lsb/t;-><init>()V

    iput-object v0, p0, Lsb/t;->e:LGb/j;

    sget-object v0, Lhb/P;->b:Lhb/P;

    sget-object v1, Lhb/f$a;->c:Lhb/f$a;

    invoke-virtual {p0, v0, v1}, Lsb/t;->n(Lhb/P;Lhb/f$a;)V

    sget-object v0, Lhb/P;->a:Lhb/P;

    sget-object v1, Lhb/f$a;->a:Lhb/f$a;

    invoke-virtual {p0, v0, v1}, Lsb/t;->n(Lhb/P;Lhb/f$a;)V

    sget-object v0, Lhb/r$a;->a:Lhb/r$a;

    invoke-static {v0, v0}, Lhb/r$b;->a(Lhb/r$a;Lhb/r$a;)Lhb/r$b;

    move-result-object v0

    iget-object v1, p0, Lsb/t;->c:Lub/g;

    iput-object v0, v1, Lub/g;->b:Lhb/r$b;

    sget-object v0, Lsb/h;->g:Lsb/h;

    iget-object v1, p0, Lsb/t;->g:Lsb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lsb/h;->b:I

    not-int v0, v0

    iget v2, v1, Lsb/f;->n:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lsb/f;

    iget-wide v3, v1, Lub/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, Lsb/f;-><init>(Lsb/f;JI)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lsb/t;->g:Lsb/f;

    sget-object v0, Lsb/h;->Q:Lsb/h;

    iget v0, v0, Lsb/h;->b:I

    iget v2, v1, Lsb/f;->n:I

    or-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lsb/f;

    iget-wide v3, v1, Lub/n;->a:J

    invoke-direct {v2, v1, v3, v4, v0}, Lsb/f;-><init>(Lsb/f;JI)V

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lsb/t;->g:Lsb/f;

    new-instance v0, Lng/b;

    invoke-direct {v0}, Lsb/r;-><init>()V

    invoke-virtual {p0, v0}, Lsb/t;->m(Lsb/r;)V

    const-class v0, Las/a;

    invoke-virtual {p0, v0}, Lsb/t;->h(Ljava/lang/Class;)Lub/q;

    move-result-object v0

    sget-object v1, Lhb/r$a;->c:Lhb/r$a;

    invoke-static {v1, v1}, Lhb/r$b;->a(Lhb/r$a;Lhb/r$a;)Lhb/r$b;

    move-result-object v2

    iput-object v2, v0, Lub/f;->a:Lhb/r$b;

    invoke-static {v1, v1}, Lhb/r$b;->a(Lhb/r$a;Lhb/r$a;)Lhb/r$b;

    move-result-object v0

    const-class v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lsb/t;->h(Ljava/lang/Class;)Lub/q;

    move-result-object v1

    iput-object v0, v1, Lub/f;->a:Lhb/r$b;

    const-class v1, Ljava/util/Set;

    invoke-virtual {p0, v1}, Lsb/t;->h(Ljava/lang/Class;)Lub/q;

    move-result-object v1

    iput-object v0, v1, Lub/f;->a:Lhb/r$b;

    const-class v1, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lsb/t;->h(Ljava/lang/Class;)Lub/q;

    move-result-object v1

    iput-object v0, v1, Lub/f;->a:Lhb/r$b;

    return-object p0
.end method

.method public static b(Lsb/l;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsb/l;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lzg/a;->a:Lsb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    const-class v1, Lib/t;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {p0}, Lib/t;->f()Lib/l;

    move-result-object v1

    sget-object v2, Lib/l;->o:Lib/l;

    if-ne v1, v2, :cond_3

    instance-of v1, p0, LFb/t;

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, LFb/t;

    iget-object v1, v1, LFb/t;->a:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v0, p0}, Lsb/t;->o(Lsb/l;)LFb/v;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lsb/t;->l(LFb/v;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lib/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lzg/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lzg/f<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lzg/a;->a:Lsb/t;

    invoke-virtual {v0, p0}, Lsb/t;->k(Ljava/lang/String;)Lsb/l;

    move-result-object p0

    const-string v1, "header"

    invoke-virtual {p0, v1}, Lsb/l;->F(Ljava/lang/String;)Lsb/l;

    move-result-object v1

    const-class v2, Lzg/g;

    invoke-static {v1, v2}, Lzg/a;->b(Lsb/l;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg/g;

    iget-object v2, v1, Lzg/h;->a:Ljava/lang/String;

    sget-object v3, Lzg/a;->b:Lzg/b;

    iget-object v4, v1, Lzg/h;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Lzg/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "payload"

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Lsb/l;->F(Ljava/lang/String;)Lsb/l;

    move-result-object v4

    invoke-static {v4, v2}, Lzg/a;->b(Lsb/l;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, Lzg/f;

    invoke-virtual {p0, v3}, Lsb/l;->F(Ljava/lang/String;)Lsb/l;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lsb/t;->j()LFb/s;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Lsb/l;->F(Ljava/lang/String;)Lsb/l;

    move-result-object p0

    :goto_1
    invoke-direct {v2, v1, p0}, LRq/b;-><init>(Lzg/h;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance p0, Lzg/f;

    invoke-direct {p0, v1, v2}, LRq/b;-><init>(Lzg/h;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lzg/a;->a:Lsb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llb/i;

    iget-object v7, v0, Lsb/t;->a:Lib/d;

    invoke-virtual {v7}, Lib/d;->b()Lrb/a;

    move-result-object v1

    invoke-direct {v5, v1}, Llb/i;-><init>(Lrb/a;)V

    :try_start_0
    new-instance v1, Llb/b;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Llb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lib/d;->a(Llb/b;Z)Llb/c;

    move-result-object v2

    new-instance v1, Lob/i;

    iget-object v4, v7, Lib/d;->f:Lsb/t;

    iget-char v6, v7, Lib/d;->h:C

    iget v3, v7, Lib/d;->e:I

    invoke-direct/range {v1 .. v6}, Lob/i;-><init>(Llb/c;ILsb/t;Llb/i;C)V

    iget-object v2, v7, Lib/d;->g:Llb/j;

    sget-object v3, Lib/d;->l:Llb/j;

    if-eq v2, v3, :cond_0

    iput-object v2, v1, Lob/c;->j:Llb/j;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, v0, Lsb/t;->d:Lsb/A;

    invoke-virtual {v2, v1}, Lsb/A;->o(Lob/i;)V

    invoke-virtual {v0, v1, p0}, Lsb/t;->g(Lob/i;Ljava/lang/Object;)V
    :try_end_0
    .catch Lib/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v5, Llb/i;->a:Lrb/n;

    invoke-virtual {p0}, Lrb/n;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrb/n;->m()V

    return-object v0

    :goto_1
    invoke-static {p0}, Lsb/k;->g(Ljava/io/IOException;)Lsb/k;

    move-result-object p0

    throw p0

    :goto_2
    throw p0
.end method
