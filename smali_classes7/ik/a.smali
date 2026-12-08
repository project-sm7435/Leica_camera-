.class public final Lik/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lik/f;


# instance fields
.field public final a:Lgk/b;


# direct methods
.method public constructor <init>(Lgk/b;)V
    .locals 1

    const-string v0, "repo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik/a;->a:Lgk/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lik/a;->a:Lgk/b;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lhk/a;

    iget-object v0, v0, Lhk/a;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhk/a;

    iget-boolean v2, v0, Lhk/a;->c:Z

    iget-boolean v3, v0, Lhk/a;->d:Z

    iget v0, v0, Lhk/a;->a:I

    invoke-direct {v1, v0, p1, v2, v3}, Lhk/a;-><init>(ILjava/lang/String;ZZ)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Li7/A;

    invoke-virtual {p0, v1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v2

    invoke-interface {p1, v0, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
