.class public final LU0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LCw/B;Ljava/lang/String;Lf1/a;Lvv/a;)LU0/u;
    .locals 7

    const-string/jumbo v0, "tracer"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/lifecycle/G;

    sget-object v0, LU0/t;->b:LU0/t$a$b;

    invoke-direct {v6, v0}, Landroidx/lifecycle/F;-><init>(Ljava/lang/Object;)V

    new-instance v1, LU0/v;

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LU0/v;-><init>(Lf1/a;LCw/B;Ljava/lang/String;Lvv/a;Landroidx/lifecycle/G;)V

    invoke-static {v1}, LK/b;->a(LK/b$c;)LK/b$d;

    new-instance p0, LU0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
