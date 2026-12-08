.class public final LLv/t;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LNv/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLv/m;


# direct methods
.method public constructor <init>(LLv/m;)V
    .locals 0

    iput-object p1, p0, LLv/t;->a:LLv/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LLv/t;->a:LLv/m;

    iget-object p0, p0, LLv/m;->a:LPv/L;

    sget-object v0, LNv/f;->a:Llw/f;

    const-string v0, "<this>"

    iget-object p0, p0, LPv/L;->d:LJv/j;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNv/i;

    sget-object v1, LJv/n$a;->o:Llw/c;

    new-instance v2, Lqw/v;

    const-string v3, ""

    invoke-direct {v2, v3}, Lqw/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lgv/j;

    sget-object v4, LNv/f;->d:Llw/f;

    invoke-direct {v3, v4, v2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lqw/b;

    sget-object v4, Lhv/u;->a:Lhv/u;

    new-instance v5, LNv/e;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LNv/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v4, v5}, Lqw/b;-><init>(Ljava/util/List;Lvv/l;)V

    new-instance v4, Lgv/j;

    sget-object v5, LNv/f;->e:Llw/f;

    invoke-direct {v4, v5, v2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lgv/j;

    move-result-object v2

    invoke-static {v2}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, LNv/i;-><init>(LJv/j;Llw/c;Ljava/util/Map;)V

    new-instance v1, LNv/i;

    sget-object v2, LJv/n$a;->m:Llw/c;

    new-instance v3, Lqw/v;

    const-string v4, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v3, v4}, Lqw/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lgv/j;

    sget-object v5, LNv/f;->a:Llw/f;

    invoke-direct {v4, v5, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lqw/a;

    invoke-direct {v3, v0}, Lqw/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lgv/j;

    sget-object v5, LNv/f;->b:Llw/f;

    invoke-direct {v0, v5, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lqw/j;

    sget-object v5, LJv/n$a;->n:Llw/c;

    invoke-static {v5}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v5

    const-string v6, "WARNING"

    invoke-static {v6}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lqw/j;-><init>(Llw/b;Llw/f;)V

    new-instance v5, Lgv/j;

    sget-object v6, LNv/f;->c:Llw/f;

    invoke-direct {v5, v6, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, LNv/i;-><init>(LJv/j;Llw/c;Ljava/util/Map;)V

    invoke-static {v1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LNv/h;

    invoke-direct {v0, p0}, LNv/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
