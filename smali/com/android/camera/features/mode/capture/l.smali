.class public final Lcom/android/camera/features/mode/capture/l;
.super Lcom/android/camera/features/mode/capture/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/features/mode/capture/e<",
        "Lcom/android/camera/features/mode/capture/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Landroid/content/Context;II)LU9/Q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(ILjava/lang/String;Landroid/content/Context;I[Ljava/lang/String;)LU9/Q;
    .locals 9

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/e;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MiCamStyleRear"

    const/4 v7, 0x0

    const-class v1, Lcom/android/camera/features/mode/capture/m;

    const/4 v3, 0x0

    move-object v5, p2

    move v6, p4

    move-object v8, p5

    invoke-static/range {v0 .. v8}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/m;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    const-string p0, "MiCamStyleRear"

    return-object p0
.end method

.method public final m()[Ljava/lang/String;
    .locals 2

    const-string p0, "Manual"

    const-string v0, "MiCamStyleFront"

    const-string v1, "Style"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/android/camera/features/mode/capture/m;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_official_loaded_key"

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_workspace_sum_key"

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_workspace_used_index_key"

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_style_rear_workspace_used_key"

    return-object p0
.end method
