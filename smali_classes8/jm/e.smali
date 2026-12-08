.class public final Ljm/e;
.super Lch/b;
.source "SourceFile"

# interfaces
.implements Lzr/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljm/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lch/b<",
        "Ldm/e;",
        ">;",
        "Lzr/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/zoompanel/ui/ZoomPanelFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "Lcom/xiaomi/camera/features/zoompanel/ZoomPanelFeatureModel;",
        "Lcom/xiaomi/camera/ui/delegate/backpress/BackPressHandler;",
        "<init>",
        "()V",
        "mapToUiState",
        "Lcom/xiaomi/camera/features/zoompanel/ui/ZoomPanelFeatureViewModel$UiState;",
        "state",
        "Lcom/xiaomi/camera/features/zoompanel/contract/ZoomPanelFeatureState;",
        "handleBackPress",
        "",
        "UiState",
        "zoom-panel_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lch/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lch/b;->j()Lah/e;

    move-result-object p0

    check-cast p0, Ldm/e;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldm/e;->f:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem/d;

    iget-boolean v0, v0, Lem/d;->a:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string v0, "external"

    invoke-virtual {p0, v0}, Ldm/e;->j(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
