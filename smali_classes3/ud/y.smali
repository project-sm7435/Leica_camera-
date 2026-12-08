.class public final Lud/y;
.super LcA/d;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lud/t;

    new-instance p0, Lud/w;

    invoke-static {}, Lze/h;->c()Lze/h;

    move-result-object v0

    invoke-static {}, Lze/h;->c()Lze/h;

    move-result-object v1

    invoke-virtual {v1}, Lze/h;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lud/t;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lud/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, LOb/a;->e:LOb/a;

    invoke-static {v1}, LQb/m;->b(Landroid/content/Context;)V

    invoke-static {}, LQb/m;->a()LQb/m;

    move-result-object v1

    invoke-virtual {v1, v4}, LQb/m;->c(LOb/a;)LQb/k;

    sget-object v1, LOb/a;->d:Ljava/util/Set;

    new-instance v4, LNb/b;

    const-string v5, "json"

    invoke-direct {v4, v5}, LNb/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lud/t;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lze/h;->b()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lze/l;

    invoke-virtual {v0, v2}, Lze/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/l;

    invoke-direct {p0, v1, v0, p1}, Lud/w;-><init>(Landroid/content/Context;Lze/l;Ljava/lang/String;)V

    return-object p0
.end method
