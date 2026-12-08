.class public final LK/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/b$b;,
        LK/b$a;,
        LK/b$d;,
        LK/b$c;
    }
.end annotation


# direct methods
.method public static a(LK/b$c;)LK/b$d;
    .locals 3

    new-instance v0, LK/b$a;

    invoke-direct {v0}, LK/b$a;-><init>()V

    new-instance v1, LK/b$d;

    invoke-direct {v1, v0}, LK/b$d;-><init>(LK/b$a;)V

    iput-object v1, v0, LK/b$a;->b:LK/b$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, LK/b$a;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, LK/b$c;->a(LK/b$a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, LK/b$a;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    iget-object v0, v1, LK/b$d;->b:LK/b$d$a;

    invoke-virtual {v0, p0}, LK/a;->i(Ljava/lang/Throwable;)Z

    :cond_0
    return-object v1
.end method
