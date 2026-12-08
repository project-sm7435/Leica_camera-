.class public final Lh7/n;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/n;",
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

    new-instance p0, Li7/n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/n;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/n;

    iget v0, v0, Li7/n;->a:I

    iget v1, p1, Li7/C;->a:I

    if-eq v0, v1, :cond_0

    sget-object v0, Lg7/a$a;->b:Lg7/a$a;

    const-class v2, Lr2/H;

    invoke-static {v2, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lr2/H;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/android/camera/data/data/C;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v8

    const/4 v6, 0x1

    const/4 v7, 0x1

    iget v3, p1, Li7/C;->a:I

    iget v4, p1, Li7/C;->b:I

    iget-object v5, p1, Li7/C;->c:Ll9/g;

    invoke-direct/range {v2 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;IIZ)V

    invoke-virtual {v0, v2}, Lr2/H;->o(Lcom/android/camera/data/data/C;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/n;

    invoke-virtual {v0, v1}, Lr2/H;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v0, v1}, Lr2/H;->isSupportMode(I)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li7/n;

    invoke-direct {p0, v1, v0, v2}, Li7/n;-><init>(IZZ)V

    invoke-interface {p1, p0}, LSw/U;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 2

    check-cast p1, Li7/n;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lg7/a$a;->b:Lg7/a$a;

    const-class v0, Lr2/H;

    invoke-static {v0, p0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lr2/H;

    if-eqz p0, :cond_1

    iget-boolean v0, p1, Li7/n;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "OFF"

    :goto_0
    iget v1, p1, Li7/n;->a:I

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method
