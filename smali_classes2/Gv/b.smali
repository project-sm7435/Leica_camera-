.class public final LGv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGv/c;

.field public static final b:LGv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LGv/b$d;->a:LGv/b$d;

    invoke-static {v0}, LGv/a;->a(Lvv/l;)LGv/c;

    move-result-object v0

    sput-object v0, LGv/b;->a:LGv/c;

    sget-object v0, LGv/b$e;->a:LGv/b$e;

    invoke-static {v0}, LGv/a;->a(Lvv/l;)LGv/c;

    move-result-object v0

    sput-object v0, LGv/b;->b:LGv/c;

    sget-object v0, LGv/b$a;->a:LGv/b$a;

    invoke-static {v0}, LGv/a;->a(Lvv/l;)LGv/c;

    sget-object v0, LGv/b$c;->a:LGv/b$c;

    invoke-static {v0}, LGv/a;->a(Lvv/l;)LGv/c;

    sget-object v0, LGv/b$b;->a:LGv/b$b;

    invoke-static {v0}, LGv/a;->a(Lvv/l;)LGv/c;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LGv/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LGv/n<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGv/b;->a:LGv/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LGv/c;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v0, LGv/c;->a:Ljava/io/Serializable;

    check-cast v0, Lwv/n;

    invoke-interface {v0, p0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    const-string p0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    invoke-static {v2, p0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LGv/n;

    return-object v2
.end method
