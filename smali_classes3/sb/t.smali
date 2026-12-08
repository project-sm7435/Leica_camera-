.class public Lsb/t;
.super Lib/m;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:Lub/a;


# instance fields
.field public final a:Lib/d;

.field public b:LJb/o;

.field public final c:Lub/g;

.field public d:Lsb/A;

.field public e:LGb/j;

.field public f:LGb/f;

.field public g:Lsb/f;

.field public h:Lvb/l;

.field public i:Ljava/util/LinkedHashSet;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lsb/i;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v2, LAb/y;

    invoke-direct {v2}, LAb/y;-><init>()V

    new-instance v0, Lub/a;

    sget-object v3, LJb/o;->e:LJb/o;

    sget-object v4, LKb/C;->m:LKb/C;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    sget-object v6, Lib/b;->a:Lib/a;

    new-instance v7, LAb/x$a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lub/a;-><init>(LAb/s;Lsb/a;LJb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lib/a;LAb/x$a;)V

    sput-object v0, Lsb/t;->k:Lub/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lsb/t;-><init>(Lib/d;)V

    return-void
.end method

.method public constructor <init>(Lib/d;)V
    .locals 14

    .line 2
    invoke-direct {p0}, Lib/m;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    const/16 v2, 0x40

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lsb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lsb/q;

    .line 5
    invoke-direct {p1, p0}, Lib/d;-><init>(Lsb/t;)V

    .line 6
    iput-object p1, p0, Lsb/t;->a:Lib/d;

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lsb/t;->a:Lib/d;

    .line 8
    iget-object v0, p1, Lib/d;->f:Lsb/t;

    if-nez v0, :cond_1

    .line 9
    iput-object p0, p1, Lib/d;->f:Lsb/t;

    .line 10
    :cond_1
    :goto_0
    new-instance v3, LEb/n;

    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v5, LKb/A;

    .line 13
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, LKb/o;

    const/16 v0, 0x14

    const/16 v1, 0xc8

    invoke-direct {p1, v0, v1}, LKb/o;-><init>(II)V

    iput-object p1, v5, LKb/A;->a:LKb/o;

    .line 15
    sget-object p1, LJb/o;->e:LJb/o;

    .line 16
    iput-object p1, p0, Lsb/t;->b:LJb/o;

    .line 17
    new-instance v4, LAb/G;

    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v7, LAb/s;

    .line 20
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object p1, Lsb/t;->k:Lub/a;

    iget-object v0, p1, Lub/a;->b:LAb/s;

    if-ne v0, v7, :cond_2

    move-object v2, p1

    goto :goto_1

    .line 22
    :cond_2
    new-instance v6, Lub/a;

    iget-object v13, p1, Lub/a;->d:LAb/x$a;

    iget-object v8, p1, Lub/a;->c:Lsb/a;

    iget-object v9, p1, Lub/a;->a:LJb/o;

    iget-object v10, p1, Lub/a;->e:Ljava/text/DateFormat;

    iget-object v11, p1, Lub/a;->f:Ljava/util/Locale;

    iget-object v12, p1, Lub/a;->g:Lib/a;

    invoke-direct/range {v6 .. v13}, Lub/a;-><init>(LAb/s;Lsb/a;LJb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lib/a;LAb/x$a;)V

    move-object v2, v6

    .line 23
    :goto_1
    new-instance v6, Lub/g;

    .line 24
    sget-object p1, Lhb/r$b;->e:Lhb/r$b;

    .line 25
    sget-object v0, LAb/J$a;->f:LAb/J$a;

    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 27
    iput-object v1, v6, Lub/g;->a:Ljava/util/HashMap;

    .line 28
    iput-object p1, v6, Lub/g;->b:Lhb/r$b;

    .line 29
    iput-object v0, v6, Lub/g;->c:LAb/J$a;

    .line 30
    iput-object v6, p0, Lsb/t;->c:Lub/g;

    .line 31
    new-instance p1, Lub/c;

    invoke-direct {p1}, Lub/c;-><init>()V

    .line 32
    new-instance v1, Lsb/A;

    .line 33
    sget-object v7, Lub/j$a;->a:Lub/j;

    .line 34
    invoke-direct/range {v1 .. v7}, Lsb/A;-><init>(Lub/a;LEb/n;LAb/G;LKb/A;Lub/g;Lub/j;)V

    iput-object v1, p0, Lsb/t;->d:Lsb/A;

    .line 35
    new-instance v1, Lsb/f;

    move-object v8, v7

    move-object v7, p1

    .line 36
    invoke-direct/range {v1 .. v8}, Lsb/f;-><init>(Lub/a;LEb/n;LAb/G;LKb/A;Lub/g;Lub/c;Lub/j;)V

    iput-object v1, p0, Lsb/t;->g:Lsb/f;

    .line 37
    iget-object p1, p0, Lsb/t;->a:Lib/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object p1, p0, Lsb/t;->d:Lsb/A;

    sget-object v0, Lsb/p;->L:Lsb/p;

    invoke-virtual {p1, v0}, Lub/n;->k(Lsb/p;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 39
    iget-object p1, p0, Lsb/t;->d:Lsb/A;

    filled-new-array {v0}, [Lsb/p;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 40
    aget-object v1, v1, v2

    .line 41
    iget-wide v3, v1, Lsb/p;->b:J

    not-long v3, v3

    .line 42
    iget-wide v5, p1, Lub/n;->a:J

    and-long/2addr v3, v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    goto :goto_2

    .line 43
    :cond_3
    new-instance v1, Lsb/A;

    .line 44
    iget v5, p1, Lsb/A;->m:I

    .line 45
    invoke-direct {v1, p1, v3, v4, v5}, Lsb/A;-><init>(Lsb/A;JI)V

    move-object p1, v1

    .line 46
    :goto_2
    iput-object p1, p0, Lsb/t;->d:Lsb/A;

    .line 47
    iget-object p1, p0, Lsb/t;->g:Lsb/f;

    filled-new-array {v0}, [Lsb/p;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    aget-object v0, v0, v2

    .line 49
    iget-wide v0, v0, Lsb/p;->b:J

    not-long v0, v0

    .line 50
    iget-wide v2, p1, Lub/n;->a:J

    and-long/2addr v0, v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 51
    :cond_4
    new-instance v2, Lsb/f;

    .line 52
    iget v3, p1, Lsb/f;->n:I

    .line 53
    invoke-direct {v2, p1, v0, v1, v3}, Lsb/f;-><init>(Lsb/f;JI)V

    move-object p1, v2

    .line 54
    :goto_3
    iput-object p1, p0, Lsb/t;->g:Lsb/f;

    .line 55
    :cond_5
    new-instance p1, LGb/j$a;

    .line 56
    invoke-direct {p1}, Lsb/C;-><init>()V

    .line 57
    iput-object p1, p0, Lsb/t;->e:LGb/j;

    .line 58
    new-instance p1, Lvb/l$a;

    sget-object v0, Lvb/f;->c:[Ljava/lang/Class;

    .line 59
    invoke-direct {p1}, Lsb/g;-><init>()V

    .line 60
    iput-object p1, p0, Lsb/t;->h:Lvb/l;

    .line 61
    sget-object p1, LGb/f;->d:LGb/f;

    iput-object p1, p0, Lsb/t;->f:LGb/f;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "argument \""

    const-string v1, "\" is null"

    invoke-static {v0, p1, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljb/c;Lvb/l$a;Lsb/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lib/i;->b1()Lib/l;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lsb/i;->b:Ljava/lang/Class;

    :goto_0
    invoke-static {p2}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trailing token (of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") found after value (bound as "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyb/f;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lib/f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/e;,
            Lsb/e;
        }
    .end annotation

    iget-object v0, p0, Lsb/t;->d:Lsb/A;

    sget-object v1, Lsb/B;->d:Lsb/B;

    invoke-virtual {v0, v1}, Lsb/A;->q(Lsb/B;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lib/f;->a:Lib/n;

    if-nez v1, :cond_1

    iget-object v1, v0, Lsb/A;->l:Lrb/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrb/e;->j()Lrb/e;

    move-result-object v1

    :cond_0
    iput-object v1, p1, Lib/f;->a:Lib/n;

    :cond_1
    sget-object v1, Lsb/B;->j:Lsb/B;

    invoke-virtual {v0, v1}, Lsb/A;->q(Lsb/B;)Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v0}, Lsb/t;->e(Lsb/A;)LGb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LGb/j;->J(Lib/f;Ljava/lang/Object;)V

    sget-object p0, Lsb/B;->k:Lsb/B;

    invoke-virtual {v0, p0}, Lsb/A;->q(Lsb/B;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lib/f;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    const/4 p1, 0x0

    invoke-static {p1, v1, p0}, LKb/i;->g(Lob/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw p1

    :cond_3
    invoke-virtual {p0, v0}, Lsb/t;->e(Lsb/A;)LGb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LGb/j;->J(Lib/f;Ljava/lang/Object;)V

    sget-object p0, Lsb/B;->k:Lsb/B;

    invoke-virtual {v0, p0}, Lsb/A;->q(Lsb/B;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lib/f;->flush()V

    :cond_4
    return-void
.end method

.method public final c(Lvb/l$a;Lsb/i;)Lsb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/e;
        }
    .end annotation

    iget-object p0, p0, Lsb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find a deserializer for type "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lob/g;)Lsb/l;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    const-class v0, Lsb/l;

    iget-object v1, p0, Lsb/t;->b:LJb/o;

    invoke-virtual {v1, v0}, LJb/o;->k(Ljava/lang/reflect/Type;)Lsb/i;

    move-result-object v0

    iget-object v1, p0, Lsb/t;->g:Lsb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ljb/c;->c:Lib/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lsb/f;->l:LFb/l;

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {p1}, Lob/g;->b1()Lib/l;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/o;->a:LFb/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljb/b;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v4, p0, Lsb/t;->h:Lvb/l;

    check-cast v4, Lvb/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvb/l$a;

    invoke-direct {v5, v4, v1, p1}, Lsb/g;-><init>(Lsb/g;Lsb/f;Ljb/c;)V

    sget-object v4, Lib/l;->H:Lib/l;

    if-ne v2, v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/q;->a:LFb/q;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v0}, Lsb/t;->c(Lvb/l$a;Lsb/i;)Lsb/j;

    move-result-object p0

    invoke-virtual {v5, p1, v0, p0}, Lvb/l;->c0(Ljb/c;Lsb/i;Lsb/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsb/l;

    :goto_0
    sget-object v2, Lsb/h;->q:Lsb/h;

    invoke-virtual {v1, v2}, Lsb/f;->q(Lsb/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v0}, Lsb/t;->f(Ljb/c;Lvb/l$a;Lsb/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {p1}, Ljb/b;->close()V

    return-object p0

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1}, Ljb/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
.end method

.method public final e(Lsb/A;)LGb/j$a;
    .locals 2

    iget-object v0, p0, Lsb/t;->e:LGb/j;

    iget-object p0, p0, Lsb/t;->f:LGb/f;

    check-cast v0, LGb/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LGb/j$a;

    invoke-direct {v1, v0, p1, p0}, Lsb/C;-><init>(Lsb/C;Lsb/A;LGb/f;)V

    return-object v1
.end method

.method public final g(Lob/i;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsb/t;->d:Lsb/A;

    sget-object v1, Lsb/B;->j:Lsb/B;

    invoke-virtual {v0, v1}, Lsb/A;->q(Lsb/B;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p2, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lsb/t;->e(Lsb/A;)LGb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LGb/j;->J(Lib/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lob/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v1, p0}, LKb/i;->g(Lob/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v2

    :cond_0
    :try_start_2
    invoke-virtual {p0, v0}, Lsb/t;->e(Lsb/A;)LGb/j$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LGb/j;->J(Lib/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lob/i;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Lib/f$a;->d:Lib/f$a;

    invoke-virtual {p1, p2}, Lob/c;->U0(Lib/f$a;)Lib/f;

    :try_start_3
    invoke-virtual {p1}, Lob/i;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, LKb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h(Ljava/lang/Class;)Lub/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lub/q;"
        }
    .end annotation

    iget-object p0, p0, Lsb/t;->c:Lub/g;

    iget-object v0, p0, Lub/g;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lub/g;->a:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lub/g;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub/q;

    if-nez v0, :cond_1

    new-instance v0, Lub/q;

    invoke-direct {v0}, Lub/q;-><init>()V

    iget-object p0, p0, Lub/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final i()LFb/a;
    .locals 1

    iget-object p0, p0, Lsb/t;->g:Lsb/f;

    iget-object p0, p0, Lsb/f;->l:LFb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFb/a;

    invoke-direct {v0, p0}, LFb/a;-><init>(LFb/l;)V

    return-object v0
.end method

.method public final j()LFb/s;
    .locals 1

    iget-object p0, p0, Lsb/t;->g:Lsb/f;

    iget-object p0, p0, Lsb/f;->l:LFb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFb/s;

    invoke-direct {v0, p0}, LFb/s;-><init>(LFb/l;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lsb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lib/j;,
            Lsb/k;
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lsb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lsb/t;->a:Lib/d;

    invoke-virtual {v0, p1}, Lib/d;->c(Ljava/lang/String;)Lob/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsb/t;->d(Lob/g;)Lsb/l;

    move-result-object p0
    :try_end_0
    .catch Lib/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lsb/k;->g(Ljava/io/IOException;)Lsb/k;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final l(LFb/v;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lkb/b;,
            Lsb/e;
        }
    .end annotation

    iget-object v0, p0, Lsb/t;->g:Lsb/f;

    iget-object v1, p0, Lsb/t;->b:LJb/o;

    invoke-virtual {v1, p2}, LJb/o;->k(Ljava/lang/reflect/Type;)Lsb/i;

    move-result-object p2

    iget-object v1, p0, Lsb/t;->g:Lsb/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ljb/c;->c:Lib/l;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lyb/f;

    const-string p2, "No content to map due to end-of-input"

    invoke-direct {p0, p1, p2}, Lyb/f;-><init>(Lib/i;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v2, p0, Lsb/t;->h:Lvb/l;

    check-cast v2, Lvb/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvb/l$a;

    invoke-direct {v3, v2, v0, p1}, Lsb/g;-><init>(Lsb/g;Lsb/f;Ljb/c;)V

    sget-object v2, Lib/l;->H:Lib/l;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v3, p2}, Lsb/t;->c(Lvb/l$a;Lsb/i;)Lsb/j;

    move-result-object p0

    invoke-virtual {p0, v3}, Lsb/j;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object v2, Lib/l;->m:Lib/l;

    if-eq v1, v2, :cond_4

    sget-object v2, Lib/l;->k:Lib/l;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, p2}, Lsb/t;->c(Lvb/l$a;Lsb/i;)Lsb/j;

    move-result-object p0

    invoke-virtual {v3, p1, p2, p0}, Lvb/l;->c0(Ljb/c;Lsb/i;Lsb/j;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {p1}, Ljb/c;->f()V

    sget-object v1, Lsb/h;->q:Lsb/h;

    invoke-virtual {v0, v1}, Lsb/f;->q(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3, p2}, Lsb/t;->f(Ljb/c;Lvb/l$a;Lsb/i;)V

    :cond_5
    return-object p0
.end method

.method public final m(Lsb/r;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lsb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsb/r;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lsb/r;->c()Lib/u;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb/r;

    invoke-virtual {p0, v1}, Lsb/t;->m(Lsb/r;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lsb/p;->V:Lsb/p;

    iget-object v1, p0, Lsb/t;->d:Lsb/A;

    invoke-virtual {v1, v0}, Lub/n;->k(Lsb/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsb/t;->i:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lsb/t;->i:Ljava/util/LinkedHashSet;

    :cond_1
    iget-object v1, p0, Lsb/t;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lsb/s;

    invoke-direct {v0, p0}, Lsb/s;-><init>(Lsb/t;)V

    invoke-virtual {p1, v0}, Lsb/r;->b(Lsb/s;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Module without defined version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Module without defined name"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Lhb/P;Lhb/f$a;)V
    .locals 7

    iget-object p0, p0, Lsb/t;->c:Lub/g;

    iget-object v0, p0, Lub/g;->c:LAb/J$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v1, Lhb/f$a;->b:Lhb/f$a;

    sget-object v2, Lhb/f$a;->d:Lhb/f$a;

    if-eqz p1, :cond_e

    const/4 v3, 0x1

    sget-object v4, Lhb/f$a;->a:Lhb/f$a;

    if-eq p1, v3, :cond_b

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-ne p2, v2, :cond_1

    sget-object v0, LAb/J$a;->f:LAb/J$a;

    goto/16 :goto_6

    :cond_1
    new-instance v0, LAb/J$a;

    invoke-direct {v0, p2}, LAb/J$a;-><init>(Lhb/f$a;)V

    goto/16 :goto_6

    :cond_2
    if-ne p2, v2, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v3, p2

    :goto_0
    iget-object p1, v0, LAb/J$a;->b:Lhb/f$a;

    if-ne p1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v1, LAb/J$a;

    iget-object v5, v0, LAb/J$a;->d:Lhb/f$a;

    iget-object v6, v0, LAb/J$a;->e:Lhb/f$a;

    iget-object v2, v0, LAb/J$a;->a:Lhb/f$a;

    iget-object v4, v0, LAb/J$a;->c:Lhb/f$a;

    invoke-direct/range {v1 .. v6}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    :goto_1
    move-object v0, v1

    goto/16 :goto_6

    :cond_5
    if-ne p2, v2, :cond_6

    move-object v6, v1

    goto :goto_2

    :cond_6
    move-object v6, p2

    :goto_2
    iget-object p1, v0, LAb/J$a;->e:Lhb/f$a;

    if-ne p1, v6, :cond_7

    goto :goto_6

    :cond_7
    new-instance v1, LAb/J$a;

    iget-object v4, v0, LAb/J$a;->c:Lhb/f$a;

    iget-object v5, v0, LAb/J$a;->d:Lhb/f$a;

    iget-object v2, v0, LAb/J$a;->a:Lhb/f$a;

    iget-object v3, v0, LAb/J$a;->b:Lhb/f$a;

    invoke-direct/range {v1 .. v6}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    goto :goto_1

    :cond_8
    if-ne p2, v2, :cond_9

    move-object v5, v4

    goto :goto_3

    :cond_9
    move-object v5, p2

    :goto_3
    iget-object p1, v0, LAb/J$a;->d:Lhb/f$a;

    if-ne p1, v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v1, LAb/J$a;

    iget-object v4, v0, LAb/J$a;->c:Lhb/f$a;

    iget-object v6, v0, LAb/J$a;->e:Lhb/f$a;

    iget-object v2, v0, LAb/J$a;->a:Lhb/f$a;

    iget-object v3, v0, LAb/J$a;->b:Lhb/f$a;

    invoke-direct/range {v1 .. v6}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    goto :goto_1

    :cond_b
    if-ne p2, v2, :cond_c

    goto :goto_4

    :cond_c
    move-object v4, p2

    :goto_4
    iget-object p1, v0, LAb/J$a;->c:Lhb/f$a;

    if-ne p1, v4, :cond_d

    goto :goto_6

    :cond_d
    new-instance v1, LAb/J$a;

    iget-object v5, v0, LAb/J$a;->d:Lhb/f$a;

    iget-object v6, v0, LAb/J$a;->e:Lhb/f$a;

    iget-object v2, v0, LAb/J$a;->a:Lhb/f$a;

    iget-object v3, v0, LAb/J$a;->b:Lhb/f$a;

    invoke-direct/range {v1 .. v6}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    goto :goto_1

    :cond_e
    if-ne p2, v2, :cond_f

    move-object v2, v1

    goto :goto_5

    :cond_f
    move-object v2, p2

    :goto_5
    iget-object p1, v0, LAb/J$a;->a:Lhb/f$a;

    if-ne p1, v2, :cond_10

    goto :goto_6

    :cond_10
    new-instance v1, LAb/J$a;

    iget-object v5, v0, LAb/J$a;->d:Lhb/f$a;

    iget-object v6, v0, LAb/J$a;->e:Lhb/f$a;

    iget-object v3, v0, LAb/J$a;->b:Lhb/f$a;

    iget-object v4, v0, LAb/J$a;->c:Lhb/f$a;

    invoke-direct/range {v1 .. v6}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    goto :goto_1

    :goto_6
    iput-object v0, p0, Lub/g;->c:LAb/J$a;

    return-void
.end method

.method public final o(Lsb/l;)LFb/v;
    .locals 3

    const-string v0, "n"

    invoke-static {p1, v0}, Lsb/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LFb/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljb/c;-><init>(I)V

    iput-object p0, v0, LFb/v;->m:Lsb/t;

    new-instance p0, LFb/p$c;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, LFb/p;-><init>(ILFb/p;)V

    iput-boolean v1, p0, LFb/p$c;->g:Z

    iput-object p1, p0, LFb/p$c;->f:Lsb/l;

    iput-object p0, v0, LFb/v;->n:LFb/p;

    return-object v0
.end method
