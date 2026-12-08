.class public final synthetic LE1/v2;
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

    iput p2, p0, LE1/v2;->a:I

    iput-object p1, p0, LE1/v2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LE1/v2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lzc/F;

    iget-boolean v0, p0, Lzc/F;->a0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzc/F;->p:Lzc/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lzc/K$a;->i(Lzc/K;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lv4/d;

    iget-object v0, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, 0x1

    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/CompareImageView;

    iput-boolean v0, p0, Lcom/android/camera/ui/CompareImageView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ns(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/q;->qs(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/timepicker/c;

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/c;->A()V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->ps(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, LU9/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "FragmentManualWorkspaceDetail"

    const-string/jumbo v1, "showDeleteDialog onClick negative"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    const-string v0, "pref_first_pixel_200m_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->fs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, LQ4/t;

    iget-object v0, p0, LQ4/t;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_3

    iget-object p0, p0, LQ4/t;->l:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_a
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, LIs/c;

    iget-object v0, p0, LIs/c;->i:LHs/e$a;

    if-eqz v0, :cond_4

    iget-object p0, p0, LIs/c;->f:LIs/h;

    if-eqz p0, :cond_4

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    iget-object p0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a:Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->pg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onRecorderError"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Nh(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/module/t;->listenPhoneState(Z)V

    :cond_4
    return-void

    :pswitch_b
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->w()V

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/v2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v1, "[WTP]resumeActivity work scheduler: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LE1/X4;->a(Landroid/content/Context;)V

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v0

    iget-boolean v0, v0, LSh/c;->a:Z

    if-nez v0, :cond_5

    invoke-static {}, LQh/a;->a()LQh/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LQh/a;->d:J

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, LSh/E;->c:Z

    iget-object p0, p0, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "[WTP]resumeActivity work scheduler: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
