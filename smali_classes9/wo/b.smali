.class public final Lwo/b;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Lwo/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method

.method public static i()Lvo/g;
    .locals 5

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->l(Landroid/content/Context;)I

    move-result v1

    sget-object v2, Lvo/g;->g:Lnv/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhv/c$b;

    invoke-direct {v3, v2}, Lhv/c$b;-><init>(Lhv/c;)V

    :cond_0
    invoke-virtual {v3}, Lhv/c$b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lhv/c$b;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lvo/g;

    invoke-virtual {v4}, Lvo/g;->a()I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lvo/g;

    if-nez v2, :cond_3

    invoke-static {v0}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lvo/g;->c:Lvo/g;

    return-object v0

    :cond_2
    sget-object v0, Lvo/g;->b:Lvo/g;

    return-object v0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 2

    new-instance p0, Lwo/a;

    invoke-static {}, Lwo/b;->i()Lvo/g;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lwo/a;-><init>(Lvo/g;I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 3

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lwo/b;->i()Lvo/g;

    move-result-object p1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwo/a;

    iget-boolean v2, v0, Lwo/a;->b:Z

    iget-boolean v0, v0, Lwo/a;->c:Z

    invoke-direct {v1, p1, v2, v0}, Lwo/a;-><init>(Lvo/g;ZZ)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Li7/A;

    invoke-virtual {p0, v1}, Lwo/b;->f(Li7/A;)Li7/A;

    move-result-object v2

    invoke-interface {p1, v0, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 2

    check-cast p1, Lwo/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lwo/a;->a:Lvo/g;

    invoke-virtual {p0}, Lvo/g;->a()I

    move-result p0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-string v1, "pref_panorana_move_direction_key"

    invoke-virtual {v0, p0, v1}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    return-object p1
.end method
