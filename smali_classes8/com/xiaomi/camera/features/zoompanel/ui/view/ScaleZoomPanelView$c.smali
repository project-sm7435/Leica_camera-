.class public final enum Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

.field public static final enum b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

.field public static final enum c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

.field public static final enum d:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

.field public static final synthetic e:[Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->a:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    new-instance v1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    new-instance v2, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    const-string v3, "SMALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    new-instance v3, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    const-string v4, "VERTICAL_SMALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->d:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->e:[Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;
    .locals 1

    const-class v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;
    .locals 1

    sget-object v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->e:[Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    return-object v0
.end method
