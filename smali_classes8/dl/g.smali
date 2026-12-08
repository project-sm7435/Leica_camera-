.class public final Ldl/g;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$c;",
        "Li7/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:LYg/c;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LYg/c;)V
    .locals 9

    const-string v0, "changeDolbyVisionUseCase"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LYg/c;->a:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/d;

    invoke-direct {p0, p1, v0}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    const/16 v1, 0xb4

    iput v1, p0, Ldl/g;->e:I

    iput-object p1, p0, Ldl/g;->f:Landroidx/lifecycle/t;

    iput-object p2, p0, Ldl/g;->g:LYg/c;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7/d;

    iget-boolean v8, p1, Li7/d;->c:Z

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v3, LQg/n;->pref_true_colour_video_mode_title:I

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, v8}, LY6/j;->B0(Z)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xb22

    const/16 v7, 0x152

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Ldl/g;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/g;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkr/a$c;

    new-instance p2, LYg/b;

    iget-boolean p1, p1, Lkr/a$c;->a:Z

    invoke-direct {p2, p1}, LYg/b;-><init>(Z)V

    iget-object v0, p0, Ldl/g;->g:LYg/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LYg/c;->a:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7/d;

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v1

    check-cast v1, Li7/d;

    iget-boolean v1, v1, Li7/d;->c:Z

    if-ne p1, v1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_0

    :cond_0
    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/Q;

    invoke-virtual {p1, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS4/b;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, LS4/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LL4/k;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh7/d;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/d;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li7/d;

    iget-boolean v0, v0, Li7/d;->b:Z

    iget-boolean p2, p2, LYg/b;->a:Z

    iget p0, p0, Ldl/g;->e:I

    invoke-direct {v1, p0, v0, p2}, Li7/d;-><init>(IZZ)V

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Li7/A;

    invoke-virtual {p1, v1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li7/d;

    iget-boolean v4, p1, Li7/d;->c:Z

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, v4}, LY6/j;->B0(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x15f

    iget-object v0, p0, Ldl/g;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
