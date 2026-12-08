.class public final synthetic Lv5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/d;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;

    iput-object p2, p0, Lv5/d;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lv5/d;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;

    iget-object p0, p0, Lv5/d;->b:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;->gs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;Landroid/content/Intent;Z)Lgv/A;

    move-result-object p0

    return-object p0
.end method
