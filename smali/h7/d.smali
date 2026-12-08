.class public final Lh7/d;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/d;",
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

    new-instance p0, Li7/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/d;

    iget v0, v0, Li7/d;->a:I

    iget v1, p1, Li7/C;->a:I

    if-eq v0, v1, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Ls2/c;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/c;

    if-eqz v0, :cond_1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    iget-object v2, p1, Li7/C;->c:Ll9/g;

    const-string v3, "capabilities"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ll9/h;->r1(Ll9/g;)Z

    move-result v3

    iput-boolean v3, v0, Ls2/c;->c:Z

    iget p1, p1, Li7/C;->b:I

    invoke-virtual {v0, v1, p1, v2}, Ls2/c;->t(IILl9/g;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/d;

    invoke-virtual {v0, v1}, Ls2/c;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v0, v1}, Ls2/c;->isSupportMode(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, v0, Ls2/c;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li7/d;

    invoke-direct {p0, v1, v0, v2}, Li7/d;-><init>(IZZ)V

    invoke-interface {p1, p0}, LSw/U;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 1

    check-cast p1, Li7/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Ls2/c;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/c;

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Li7/d;->c:Z

    invoke-virtual {p0, v0}, Ls2/c;->u(Z)V

    iget v0, p0, Ls2/c;->b:I

    invoke-virtual {p0, v0}, Ls2/c;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Li7/d;->a:I

    invoke-virtual {p0, v0}, Ls2/c;->q(I)Z

    move-result v0

    iput-boolean v0, p0, Ls2/c;->d:Z

    :cond_0
    return-object p1
.end method
