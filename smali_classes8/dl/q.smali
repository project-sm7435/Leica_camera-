.class public final Ldl/q;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$c;",
        "Li7/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 9

    const-class v0, Lh7/n;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    iput-object p1, p0, Ldl/q;->e:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Li7/n;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v3, LQg/n;->pref_camera_predictive_shutter_title:I

    iget-boolean v8, p1, Li7/n;->c:Z

    if-eqz v8, :cond_0

    sget p1, LQg/n;->accessibility_motion_capture_on:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, LQg/n;->accessibility_motion_capture_off:I

    goto :goto_0

    :goto_1
    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, v8}, LY6/j;->q(Z)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x95

    const/16 v7, 0x152

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Ldl/q;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/q;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkr/a$c;

    new-instance p2, Lcom/android/camera/fragment/e1;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/android/camera/fragment/e1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkr/d;->b:Lg7/a;

    invoke-virtual {p0, p2}, Lg7/a;->h(Lvv/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li7/n;

    iget-boolean v4, p1, Li7/n;->c:Z

    if-eqz v4, :cond_0

    sget p1, LQg/n;->accessibility_motion_capture_on:I

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    sget p1, LQg/n;->accessibility_motion_capture_off:I

    goto :goto_0

    :goto_1
    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1, v4}, LY6/j;->q(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x157

    iget-object v0, p0, Ldl/q;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
