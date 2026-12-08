.class public final synthetic Lv5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/h;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lv5/h;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1}, Lv6/e;->X()Ll9/g;

    move-result-object p1

    invoke-static {p1}, Ll9/h;->E(Ll9/g;)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->O1()Z

    move-result p0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p0}, LLh/h;->a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V

    return-void
.end method
