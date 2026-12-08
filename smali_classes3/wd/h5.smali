.class public final Lwd/h5;
.super LcA/d;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lwd/V4;

    new-instance p0, Lwd/a5;

    invoke-static {}, Lze/h;->c()Lze/h;

    move-result-object v0

    new-instance v1, Lwd/W4;

    invoke-static {}, Lze/h;->c()Lze/h;

    move-result-object v2

    invoke-virtual {v2}, Lze/h;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lwd/W4;-><init>(Landroid/content/Context;Lwd/V4;)V

    invoke-virtual {p1}, Lwd/V4;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lze/h;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lze/l;

    invoke-virtual {v0, v3}, Lze/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/l;

    invoke-direct {p0, v2, v0, v1, p1}, Lwd/a5;-><init>(Landroid/content/Context;Lze/l;Lwd/W4;Ljava/lang/String;)V

    return-object p0
.end method
