.class public final synthetic LUs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements LXc/l$a;
.implements Lio/reactivex/functions/a;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lg3/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbc/b$a;Lac/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUs/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LUs/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LUs/a;->a:Ljava/lang/Object;

    check-cast p0, Ldq/b$c;

    invoke-virtual {p0, p1, p2}, Ldq/b$c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    iget-object p0, p0, LUs/a;->a:Ljava/lang/Object;

    check-cast p0, Lac/b0;

    invoke-interface {p1, p0}, Lbc/b;->c(Lac/b0;)V

    return-void
.end method

.method public o0(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LUs/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->fs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public pf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LUs/a;->a:Ljava/lang/Object;

    check-cast p0, LUs/b;

    invoke-static {p0, p1}, LUs/b;->Hs(LUs/b;I)V

    return-void
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, LUs/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->pf(Lcom/android/camera/module/pano/PanoramaModule;)V

    return-void
.end method
