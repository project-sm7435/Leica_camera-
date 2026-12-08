.class public final Lh7/b;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 1

    new-instance p0, Li7/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/b;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 5

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/b;

    iget v0, v0, Li7/b;->a:I

    iget p1, p1, Li7/C;->a:I

    if-eq v0, p1, :cond_3

    const/16 v0, 0xa7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    const-string v4, "pref_pro_photo_bt2020"

    invoke-virtual {v3, v4, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v4

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/b;

    if-eqz v0, :cond_2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->D1()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li7/b;

    invoke-direct {p0, p1, v1, v3}, Li7/b;-><init>(IZZ)V

    invoke-interface {v4, p0}, LSw/U;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 2

    check-cast p1, Li7/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xa7

    iget v0, p1, Li7/b;->a:I

    if-ne v0, p0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string v0, "pref_pro_photo_bt2020"

    iget-boolean v1, p1, Li7/b;->c:Z

    invoke-virtual {p0, v0, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    :cond_0
    return-object p1
.end method
