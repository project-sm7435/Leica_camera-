.class public final Lh7/w;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "Li7/w;",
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

    new-instance p0, Li7/w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li7/w;-><init>(I)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/w;

    iget v0, v0, Li7/w;->a:I

    iget v1, p1, Li7/C;->b:I

    iget v2, p1, Li7/C;->a:I

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/w;

    iget v0, v0, Li7/w;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg7/a$a;->b:Lg7/a$a;

    const-class v3, Lr2/g0;

    invoke-static {v3, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lr2/g0;

    if-eqz v0, :cond_1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    iget-object v3, p1, Li7/C;->c:Ll9/g;

    const-string v4, "capabilities"

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Li7/C;->d:I

    invoke-virtual {v0, v2, v1, v4, v3}, Lr2/g0;->O(IIILl9/g;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/w;

    iget v4, p1, Li7/C;->a:I

    invoke-virtual {v0, v4}, Lr2/g0;->z(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v7

    iget-boolean v8, p0, Li7/w;->e:Z

    new-instance v3, Li7/w;

    iget v5, p1, Li7/C;->b:I

    invoke-direct/range {v3 .. v8}, Li7/w;-><init>(IILjava/lang/String;ZZ)V

    invoke-interface {v1, v3}, LSw/U;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 0

    check-cast p1, Li7/w;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
