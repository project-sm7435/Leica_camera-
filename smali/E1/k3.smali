.class public final synthetic LE1/k3;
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

    .line 1
    iput p1, p0, LE1/k3;->a:I

    iput-object p2, p0, LE1/k3;->b:Ljava/lang/Object;

    iput-object p3, p0, LE1/k3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LE1/k3;->a:I

    iput-object p3, p0, LE1/k3;->c:Ljava/lang/Object;

    iput-object p2, p0, LE1/k3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LE1/k3;->c:Ljava/lang/Object;

    iget-object v3, p0, LE1/k3;->b:Ljava/lang/Object;

    iget p0, p0, LE1/k3;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v3}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/Q4;

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-direct {v0, v1, v2, v3}, LX9/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LA3/d;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast v2, Ljt/h;

    invoke-virtual {v2}, Ljt/h;->c()V

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Ljt/h;->L:Ljava/lang/String;

    invoke-static {v3}, LVs/q;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v3, "MIMOJI_GifMediaPlayer"

    if-eqz p0, :cond_8

    iget-object p0, v2, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-eqz p0, :cond_8

    iget-object p0, v2, Ljt/h;->i:Landroid/view/Surface;

    if-nez p0, :cond_0

    const-string p0, "playCameraRecord[]  mSurface == nul"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object p0, v2, Ljt/h;->j:Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;

    iget-object v3, v2, Ljt/h;->L:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Lcom/xiaomi/Video2GifEditer/MediaEffectGraph;->AddVideoSource(Ljava/lang/String;Z)J

    move-result-wide v3

    iput-wide v3, v2, Ljt/h;->l:J

    iget-boolean p0, v2, Ljt/h;->c:Z

    const-wide/16 v3, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Ljt/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v5

    iput-wide v5, v2, Ljt/h;->m:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2

    iget-wide v7, v2, Ljt/h;->l:J

    invoke-virtual {v2, v5, v6, v7, v8}, Ljt/h;->a(JJ)V

    iget-wide v5, v2, Ljt/h;->m:J

    iget-object p0, v2, Ljt/h;->b:Ljt/h$b;

    invoke-static {v5, v6, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetFilterCallback(JLcom/xiaomi/Video2GifEditer/EffectNotifier;)V

    goto :goto_0

    :cond_1
    iput-wide v3, v2, Ljt/h;->m:J

    :cond_2
    :goto_0
    iput-boolean v0, v2, Ljt/h;->H:Z

    const/4 p0, 0x4

    invoke-virtual {v2, p0}, Ljt/h;->d(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->ReverseFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Ljt/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v5

    iput-wide v5, v2, Ljt/h;->n:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_4

    iget-wide v7, v2, Ljt/h;->l:J

    invoke-virtual {v2, v5, v6, v7, v8}, Ljt/h;->a(JJ)V

    goto :goto_1

    :cond_3
    iget-wide v5, v2, Ljt/h;->n:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_4

    iget-wide v7, v2, Ljt/h;->l:J

    invoke-virtual {v2, v5, v6, v7, v8}, Ljt/h;->j(JJ)V

    iput-wide v3, v2, Ljt/h;->n:J

    :cond_4
    :goto_1
    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Ljt/h;->d(I)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Ljt/h;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v5

    iput-wide v5, v2, Ljt/h;->o:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_6

    iget-wide v7, v2, Ljt/h;->l:J

    invoke-virtual {v2, v5, v6, v7, v8}, Ljt/h;->a(JJ)V

    goto :goto_2

    :cond_5
    iget-wide v5, v2, Ljt/h;->o:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_6

    iget-wide v7, v2, Ljt/h;->l:J

    invoke-virtual {v2, v5, v6, v7, v8}, Ljt/h;->j(JJ)V

    iput-wide v3, v2, Ljt/h;->o:J

    :cond_6
    :goto_2
    invoke-virtual {v2, v1}, Ljt/h;->d(I)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-wide v5, v2, Ljt/h;->m:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_7

    iput-boolean v1, v2, Ljt/h;->H:Z

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1}, Ljt/h;->d(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "show_video_segment"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/Video2GifEditer/EffectType;->VideoSegmentFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    iget-wide v3, v2, Ljt/h;->m:J

    invoke-static {v0, v3, v4, p0}, Lcom/xiaomi/Video2GifEditer/MediaEffect;->SetParamsForEffect(Lcom/xiaomi/Video2GifEditer/EffectType;JLjava/util/Map;)Z

    :cond_7
    iget-object p0, v2, Ljt/h;->N:Landroid/os/Handler;

    new-instance v0, LE1/q3;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, LE1/q3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    const-string p0, "playCameraRecord[] null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljt/h;->h()V

    :goto_3
    return-void

    :pswitch_1
    check-cast v2, Laq/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    iput-boolean v1, p0, Lt2/j;->m:Z

    iget-object p0, v2, Laq/u;->c:Laq/b;

    if-eqz p0, :cond_9

    iput-boolean v1, p0, Laq/b;->f:Z

    :cond_9
    iget-object p0, v2, Laq/u;->f:Laq/j;

    iget-object v1, p0, Laq/j;->a:Laq/e;

    check-cast v3, Ljava/lang/String;

    if-nez v1, :cond_a

    new-instance v0, Laq/e;

    new-instance v1, Laq/i;

    invoke-direct {v1, p0}, Laq/i;-><init>(Laq/j;)V

    invoke-direct {v0, v1, v3}, Laq/e;-><init>(Laq/i;Ljava/lang/String;)V

    iput-object v0, p0, Laq/j;->a:Laq/e;

    goto :goto_4

    :cond_a
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "FileChannelSession"

    const-string/jumbo v1, "startClient:client = null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    iget-object p0, v2, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq/k;

    invoke-interface {v0, v3}, Laq/k;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    return-void

    :pswitch_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    check-cast v3, LPw/k;

    check-cast v2, LXw/f;

    invoke-virtual {v3, v2, p0}, LPw/k;->C(LPw/B;Lgv/A;)V

    return-void

    :pswitch_3
    check-cast v3, LX9/f0;

    iget-object p0, v3, LX9/f0;->j:LX9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0x80

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_c
    return-void

    :pswitch_4
    check-cast v3, LHt/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LHt/b;->releaseGLResource()V

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_5
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "action_value_get"

    const/4 v3, 0x0

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, p0, v1, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
