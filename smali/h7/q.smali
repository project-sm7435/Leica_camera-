.class public final Lh7/q;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lg7/a$a;->b:Lg7/a$a;

    const-class v1, Lr2/Y;

    invoke-static {v1, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lr2/Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lr2/Y;->p(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 1

    new-instance p0, Li7/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/q;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 8

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/q;

    iget v0, v0, Li7/q;->a:I

    iget v1, p1, Li7/C;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/q;

    iget v0, v0, Li7/q;->b:I

    iget v1, p1, Li7/C;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg7/a$a;->b:Lg7/a$a;

    const-class v1, Lr2/Y;

    invoke-static {v1, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lr2/Y;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/camera/data/data/C;

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v7

    iget v5, p1, Li7/C;->d:I

    const/4 v6, 0x1

    iget v2, p1, Li7/C;->a:I

    iget v3, p1, Li7/C;->b:I

    iget-object v4, p1, Li7/C;->c:Ll9/g;

    invoke-direct/range {v1 .. v7}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;IIZ)V

    invoke-virtual {v0, v1}, Lr2/Y;->r(Lcom/android/camera/data/data/C;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/q;

    iget v5, v0, Lr2/Y;->a:I

    iget v3, p1, Li7/C;->a:I

    invoke-virtual {v0, v3}, Lr2/Y;->isSupportMode(I)Z

    move-result v6

    iget-boolean v7, p0, Li7/q;->e:Z

    new-instance v2, Li7/q;

    iget v4, p1, Li7/C;->b:I

    invoke-direct/range {v2 .. v7}, Li7/q;-><init>(IIIZZ)V

    invoke-interface {v1, v2}, LSw/U;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 0

    check-cast p1, Li7/q;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
