.class public final Lvd/L8;
.super LcA/d;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lvd/w8;

    new-instance p0, Lvd/E8;

    invoke-static {}, Lze/h;->c()Lze/h;

    move-result-object v0

    new-instance v1, Lvd/x8;

    invoke-static {}, Lze/h;->c()Lze/h;

    move-result-object v2

    invoke-virtual {v2}, Lze/h;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lvd/x8;-><init>(Landroid/content/Context;Lvd/w8;)V

    invoke-virtual {p1}, Lvd/w8;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lze/h;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lze/l;

    invoke-virtual {v0, v3}, Lze/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/l;

    invoke-direct {p0, v2, v0, v1, p1}, Lvd/E8;-><init>(Landroid/content/Context;Lze/l;Lvd/x8;Ljava/lang/String;)V

    return-object p0
.end method
