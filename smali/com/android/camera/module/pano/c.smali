.class public final synthetic Lcom/android/camera/module/pano/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/camera/module/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;ZI)V
    .locals 0

    iput p3, p0, Lcom/android/camera/module/pano/c;->a:I

    iput-object p1, p0, Lcom/android/camera/module/pano/c;->c:Lcom/android/camera/module/t;

    iput-boolean p2, p0, Lcom/android/camera/module/pano/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/pano/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll9/a;

    iget-object v0, p0, Lcom/android/camera/module/pano/c;->c:Lcom/android/camera/module/t;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-boolean p0, p0, Lcom/android/camera/module/pano/c;->b:Z

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->fq(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ZLl9/a;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/W0;

    iget-object v0, p0, Lcom/android/camera/module/pano/c;->c:Lcom/android/camera/module/t;

    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule;

    iget-boolean p0, p0, Lcom/android/camera/module/pano/c;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/pano/PanoramaModule;->pg(Lcom/android/camera/module/pano/PanoramaModule;ZLR6/W0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
