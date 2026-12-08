.class public final synthetic LQs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQs/d;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQs/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQs/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LQs/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lor/j;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQs/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LQs/c;->b:Z

    iput-object p1, p0, LQs/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LQs/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LQs/c;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LQs/c;->c:Ljava/lang/Object;

    check-cast p0, Lor/j;

    invoke-virtual {p0}, Lor/j;->ms()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LQs/c;->c:Ljava/lang/Object;

    check-cast v0, LQs/d;

    iget-object v1, v0, LQs/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, LQs/d;->s:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, LQs/c;->b:Z

    iput-boolean p0, v0, LQs/d;->v:Z

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, v0, LQs/d;->a:Ljava/lang/String;

    const-string v4, "setMuteVideo: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_2

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v3, LE1/F;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LE1/F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    iget-object v0, v0, LQs/d;->q:Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;

    invoke-virtual {v0, v1}, Lcom/xiaomi/milab/shortvideo/XmsAudioTrack;->getAudioClip(I)Lcom/xiaomi/milab/shortvideo/XmsAudioClip;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "audio.volume"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/milab/shortvideo/XmsAudioClip;->appendEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;

    move-result-object v0

    const-string v1, "volume.percent"

    if-eqz p0, :cond_4

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsAudioFilter;->setDoubleParam(Ljava/lang/String;D)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
