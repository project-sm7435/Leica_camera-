.class public final synthetic LFc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LFc/c;->a:I

    iput-object p2, p0, LFc/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LFc/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LFc/c;->c:Ljava/lang/Object;

    iget-object v1, p0, LFc/c;->b:Ljava/lang/Object;

    iget p0, p0, LFc/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/module/video/VideoCastModule;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/android/camera/module/video/VideoCastModule;->vt(Lcom/android/camera/module/video/VideoCastModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    check-cast v0, Ll9/x1;

    invoke-static {v1, v0}, Lcom/android/camera/module/Camera2Module;->zk(Lcom/android/camera/module/Camera2Module;Ll9/x1;)V

    return-void

    :pswitch_1
    sget-object p0, LV4/g;->N:[I

    check-cast v1, LV4/g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, LV4/g;->o:Lcom/android/camera/ui/ModeSelectView;

    const v2, 0x7f1400ca

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_2
    const/4 p0, 0x0

    check-cast v1, LFc/b$b;

    iput-boolean p0, v1, LFc/b$b;->i:Z

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, LFc/b$b;->b(Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
