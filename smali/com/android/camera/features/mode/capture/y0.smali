.class public final synthetic Lcom/android/camera/features/mode/capture/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/y0;->a:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/y0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/features/mode/capture/y0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/y0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/y0;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/features/mode/capture/y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/D;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "android.intent.extra.CAMERA_MASTER_FILTER_MODE"

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string p0, "android.intent.extra.USE_REAR_CAMERA"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string p0, "com.android.systemui.camera_launch_source"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string p0, "android.intent.action.MAIN"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv2/H0;->i:Z

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/r;

    sget p0, Lz4/C;->C0:I

    check-cast v1, Lz4/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LR6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v0}, Lz4/C;->nl(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LR6/D;

    check-cast v1, Ls6/A;

    check-cast v0, Lr2/w;

    invoke-static {v1, v0, p1}, Ls6/A;->b(Ls6/A;Lr2/w;LR6/D;)V

    return-void

    :pswitch_2
    check-cast p1, LR6/D;

    const-string p0, "10"

    const/4 v2, 0x1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lr2/I0;

    invoke-interface {p1, v2, v1, p0, v0}, LR6/D;->T6(ILjava/lang/String;Ljava/lang/String;Lr2/I0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
