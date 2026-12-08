.class public final Lh7/p;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/p;",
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

    new-instance p0, Li7/p;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/p;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 11

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/p;

    iget v0, v0, Li7/p;->a:I

    iget v1, p1, Li7/C;->a:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg7/a$a;->b:Lg7/a$a;

    const-class v2, Lr2/U;

    invoke-static {v2, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lr2/U;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/android/camera/data/data/C;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v8

    iget v6, p1, Li7/C;->d:I

    const/4 v7, 0x1

    iget v3, p1, Li7/C;->a:I

    iget v4, p1, Li7/C;->b:I

    iget-object v5, p1, Li7/C;->c:Ll9/g;

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;IIZ)V

    invoke-virtual {v0, v2}, Lr2/U;->s(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v1}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "JPEG"

    if-nez v2, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    iget-object v2, p1, Li7/C;->c:Ll9/g;

    invoke-static {v2}, Ll9/h;->I3(Ll9/g;)Z

    move-result v2

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v10

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/p;

    invoke-virtual {v0}, Lr2/U;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lhv/u;->a:Lhv/u;

    :cond_3
    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lr2/U;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v8, v5

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "HEIF"

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v9, v5

    goto :goto_3

    :cond_5
    move v9, v4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Li7/p;

    iget v5, p1, Li7/C;->a:I

    invoke-direct/range {v4 .. v9}, Li7/p;-><init>(ILjava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v10, v4}, LSw/U;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 2

    check-cast p1, Li7/p;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lg7/a$a;->b:Lg7/a$a;

    const-class v0, Lr2/U;

    invoke-static {v0, p0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lr2/U;

    if-eqz p0, :cond_0

    iget v0, p1, Li7/p;->a:I

    iget-object v1, p1, Li7/p;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lr2/U;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
