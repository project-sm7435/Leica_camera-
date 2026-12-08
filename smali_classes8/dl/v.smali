.class public final Ldl/v;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$a;",
        "Ldl/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/n;)V
    .locals 8

    const-class p3, Ldl/w;

    invoke-static {p3}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    sget v2, LQg/i;->ic_vector_config_extra_setting_top:I

    sget v3, LQg/n;->config_name_setting:I

    sget v4, LQg/n;->accessibility_setting:I

    sget-object p2, Lcom/android/camera/CameraPreferenceActivity;->a0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lgv/j;

    const-string p3, "from_where"

    invoke-direct {p2, p3, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lgv/j;

    move-result-object p1

    invoke-static {p1}, Ld0/d;->a([Lgv/j;)Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    const/16 v1, 0xe0

    const-class v5, Lcom/android/camera/CameraPreferenceActivity;

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;-><init>(IIIILjava/lang/Class;Landroid/os/Bundle;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    iput-object v0, p0, Ldl/v;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    return-void
.end method


# virtual methods
.method public final c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkr/a$a;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldl/u;

    iget-object p0, p0, Ldl/v;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    return-object p0
.end method
