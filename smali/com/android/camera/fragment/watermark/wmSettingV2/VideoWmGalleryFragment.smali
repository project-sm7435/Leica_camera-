.class public final Lcom/android/camera/fragment/watermark/wmSettingV2/VideoWmGalleryFragment;
.super Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;
.source "SourceFile"

# interfaces
.implements LMh/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/camera/fragment/watermark/wmSettingV2/VideoWmGalleryFragment;",
        "Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;",
        "Lcom/xiaomi/camera/cloudwatermark/protocol/VideoWmGalleryProtocol;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "registerProtocol",
        "",
        "unRegisterProtocol",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;-><init>()V

    const-string v0, "VideoWmGalleryFragment"

    iput-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/VideoWmGalleryFragment;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/VideoWmGalleryFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic onWatermarkTypeChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LMh/a;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LMh/a;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method
