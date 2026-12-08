.class public final Lh7/a;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/a;",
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

    new-instance p0, Li7/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/a;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/a;

    iget v0, v0, Li7/a;->a:I

    iget v2, p1, Li7/C;->a:I

    if-eq v0, v2, :cond_3

    sget-object v0, Lg7/a$a;->b:Lg7/a$a;

    const-class v1, Lr2/c;

    invoke-static {v1, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lr2/c;

    if-eqz v0, :cond_0

    new-instance v8, Lv2/L0$a;

    new-instance v1, Lcom/android/camera/data/data/C;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v7

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget v3, p1, Li7/C;->b:I

    iget-object v4, p1, Li7/C;->c:Ll9/g;

    invoke-direct/range {v1 .. v7}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;IIZ)V

    invoke-direct {v8, v1}, Lv2/L0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v8}, Lr2/c;->n(Lcom/android/camera/data/data/C;)V

    :cond_0
    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Li7/a;

    invoke-static {v2}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v3

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lr2/c;->isSupportMode(I)Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li7/a;

    invoke-direct {v1, v2, v3, v4}, Li7/a;-><init>(IZZ)V

    invoke-interface {p0, p1, v1}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_3
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 1

    check-cast p1, Li7/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Li7/a;->a:I

    iget-boolean v0, p1, Li7/a;->b:Z

    invoke-static {p0, v0}, Lcom/android/camera/data/data/p;->y0(IZ)V

    return-object p1
.end method
