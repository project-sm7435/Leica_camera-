.class public final synthetic LR3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LR3/g;->a:I

    iput-object p1, p0, LR3/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LR3/g;->b:Ljava/lang/Object;

    iget p0, p0, LR3/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    instance-of p0, v2, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    :try_start_0
    move-object p0, v2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    move v3, v0

    :goto_0
    if-ge v3, p0, :cond_0

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->setPressed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "list onTouch error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PopupView"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    sget-object p0, LKu/a;->a:LKu/a;

    check-cast v2, LLu/a;

    iput-object p0, v2, LLu/a;->l:LKu/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LLu/a;->m:J

    iput-boolean v1, v2, LLu/a;->k:Z

    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/sticker/StickerModule;->Os(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v2}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Oe(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v2}, Lcom/android/camera/module/FilmDreamModule;->Oe(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->as(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/fragment/w0;

    invoke-virtual {v2}, Lcom/android/camera/fragment/w0;->qs()V

    return-void

    :pswitch_6
    check-cast v2, Laq/b;

    iget-object p0, v2, Laq/b;->c:Laq/k;

    iget-boolean v0, v2, Laq/b;->e:Z

    invoke-interface {p0, v0}, Laq/k;->l(Z)V

    return-void

    :pswitch_7
    check-cast v2, Ljava/util/ArrayList;

    const/4 p0, 0x4

    invoke-static {p0, v2}, Landroidx/fragment/app/H;->c(ILjava/util/ArrayList;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    iget-object p0, v2, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->V:Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_1
    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->c:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    invoke-virtual {v2, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Jq(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-class v3, Lcom/xiaomi/camera/videocast/WaitingActivity;

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v3, 0x8000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x800000

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "ShowCameraWhenLocked"

    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "StartActivityWhenLocked"

    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_9
    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, Lcom/android/camera/features/mode/idcard/IdCardModule;->rs(Landroid/net/Uri;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
