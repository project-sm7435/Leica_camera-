.class public final Ldl/f;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$c;",
        "Li7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 9

    const-class v0, Lh7/c;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    const/16 v1, 0xa7

    iput v1, p0, Ldl/f;->e:I

    iput-object p1, p0, Ldl/f;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li7/c;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lr2/m;->o()I

    move-result v1

    goto :goto_0

    :goto_1
    sget v3, LQg/n;->config_name_photography_style:I

    iget-boolean v8, p1, Li7/c;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xbe

    const/16 v7, 0x1d0

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Ldl/f;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/f;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkr/a$c;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class p2, Lr2/m;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/m;

    if-nez p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    iget p2, p0, Ldl/f;->e:I

    invoke-virtual {p1, p2}, Lr2/m;->j(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    invoke-virtual {p1, p2}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    new-instance p1, LAk/c;

    const/4 p2, 0x4

    invoke-direct {p1, v0, p2}, LAk/c;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkr/d;->b:Lg7/a;

    invoke-virtual {p0, p1}, Lg7/a;->h(Lvv/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li7/c;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class v0, Lr2/m;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/m;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lr2/m;->o()I

    move-result p2

    goto :goto_0

    :goto_1
    iget-boolean v4, p1, Li7/c;->f:Z

    const/4 v5, 0x0

    const/16 v8, 0x1dd

    iget-object v0, p0, Ldl/f;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
