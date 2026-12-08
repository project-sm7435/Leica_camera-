.class public final Ldl/a;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$c;",
        "Li7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:LYg/a;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 11

    const-class v0, LYg/a;

    invoke-static {v0}, Le7/b;->a(Ljava/lang/Class;)Lf7/a;

    move-result-object v0

    check-cast v0, LYg/a;

    iget-object v1, v0, LYg/a;->a:Lh7/a;

    invoke-direct {p0, p1, v1}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    const/16 v1, 0xa3

    iput v1, p0, Ldl/a;->e:I

    iput-object p1, p0, Ldl/a;->f:Landroidx/lifecycle/t;

    iput-object v0, p0, Ldl/a;->g:LYg/a;

    invoke-static {v1}, Lcom/android/camera/data/data/i;->i(I)Z

    move-result v10

    new-instance v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    if-eqz v10, :cond_0

    sget p1, LQg/i;->ic_new_ai_scene_on_mm:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, LQg/i;->ic_new_ai_scene_off_mm:I

    goto :goto_0

    :goto_1
    sget v5, LQg/n;->pref_camera_ai_scene_title:I

    if-eqz v10, :cond_1

    sget p1, LQg/n;->accessibility_ai_scene_on:I

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_1
    sget p1, LQg/n;->accessibility_ai_scene_off:I

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/16 v9, 0x1d0

    const/16 v3, 0xc9

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v2, p0, Ldl/a;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/a;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkr/a$c;

    iget-object p2, p0, Ldl/a;->g:LYg/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LYg/a;->a:Lh7/a;

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li7/a;

    iget-boolean v0, v0, Li7/a;->c:Z

    iget p0, p0, Ldl/a;->e:I

    iget-boolean p1, p1, Lkr/a$c;->a:Z

    invoke-direct {v1, p0, p1, v0}, Li7/a;-><init>(IZZ)V

    invoke-virtual {p2}, Lg7/a;->c()LSw/U;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Li7/A;

    invoke-virtual {p2, v1}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li7/a;

    iget-boolean v4, p1, Li7/a;->b:Z

    if-eqz v4, :cond_0

    sget p1, LQg/n;->accessibility_ai_scene_on:I

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    sget p1, LQg/n;->accessibility_ai_scene_off:I

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    sget p1, LQg/i;->ic_new_ai_scene_on_mm:I

    :goto_2
    move v1, p1

    goto :goto_3

    :cond_1
    sget p1, LQg/i;->ic_new_ai_scene_off_mm:I

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/16 v8, 0x1d5

    iget-object v0, p0, Ldl/a;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
