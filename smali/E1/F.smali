.class public final synthetic LE1/F;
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

    iput p2, p0, LE1/F;->a:I

    iput-object p1, p0, LE1/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LE1/F;->b:Ljava/lang/Object;

    iget p0, p0, LE1/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {v3}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->gs(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_0
    sget p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->V:I

    check-cast v3, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {v3}, Landroid/view/View;->isPressed()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->R:Lcr/f;

    sget-object v0, Lcr/f;->a:Lcr/f;

    if-ne p0, v0, :cond_0

    iput-boolean v1, v3, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f:Z

    iget-object p0, v3, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->l:Lcr/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcr/b;->c()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->ts(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_2
    check-cast v3, LZq/g;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LZq/g;->os()LZq/a;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LZq/a;->S3()LZq/c;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v5

    check-cast v5, LZq/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v6, "type"

    iget-object v7, v4, LZq/c;->a:Lar/e;

    invoke-static {v7, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LZq/l;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZq/j;

    if-eqz v5, :cond_4

    iget-boolean v6, v5, LZq/j;->d:Z

    if-ne v6, v1, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PopupTipFragment"

    const-string v6, "restorePanelIfNeeded: perform restore panel"

    invoke-static {v2, v6, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZq/e;

    invoke-direct {v2, p0, v4}, LZq/e;-><init>(LZq/a;LZq/c;)V

    new-instance v3, LS3/f;

    invoke-direct {v3, p0, v0}, LS3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4, v2, v3}, LZq/j;->d(Landroid/content/Context;LZq/c;Lvv/a;Lvv/l;)V

    goto :goto_0

    :cond_4
    new-instance v0, LZq/b$a;

    invoke-direct {v0, v7}, LZq/b$a;-><init>(Lar/e;)V

    invoke-interface {p0, v0}, LZq/a;->ea(LZq/b;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_3
    check-cast v3, LQs/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldv/a$a;->a:Ldv/a;

    iget-object p0, p0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stop()V

    iget-object v0, v3, LQs/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->removeAudioTrack(Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;)V

    iget-object v0, v3, LQs/d;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->appendAudioTrack()Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    move-result-object v4

    iput-object v4, v3, LQs/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    iget-object v5, v3, LQs/d;->j:Ljava/lang/String;

    iget-wide v0, v3, LQs/d;->k:J

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getDuration()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;->appendAudioClip(Ljava/lang/String;JJ)Lcom/xiaomi/milab/shortvideo/XmsAudioClip;

    move-result-object v0

    const-string v1, "audio.volume"

    const-string v4, ""

    invoke-virtual {v0, v1, v4}, Lcom/xiaomi/milab/shortvideo/XmsAudioClip;->appendEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;

    move-result-object v0

    iget-boolean v1, v3, LQs/d;->v:Z

    const-string/jumbo v4, "volume.percent"

    if-eqz v1, :cond_6

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    goto :goto_1

    :cond_6
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v4, v5, v6}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :goto_1
    iget-object v0, v3, LQs/d;->r:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v0

    iget-object v1, v3, LQs/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsTrack;->getTrackIndex()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->mixAudioTrack(II)Lcom/xiaomi/milab/shortvideo/XmsAudioMixer;

    :cond_7
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    return-void

    :pswitch_4
    check-cast v3, LJ4/i;

    invoke-static {v3}, LJ4/i;->ns(LJ4/i;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->qs(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/Camera;

    iget-object p0, v3, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    const-string v0, "onClick PermissionNotAskDialog cancel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/camera/Camera;->finish()V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera/a;

    iget p0, v3, Lcom/android/camera/a;->t1:I

    if-ne p0, v0, :cond_8

    iget-object p0, v3, Lcom/android/camera/a;->A0:Lt8/e;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Lcom/android/camera/a;->A0:Lt8/e;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
