.class public final synthetic LAn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAn/c;->a:I

    iput-object p1, p0, LAn/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "it"

    const/4 v4, 0x0

    iget v5, p0, LAn/c;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LAn/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->a(Ljava/util/List;Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LYp/b;

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;

    invoke-interface {p1, p0}, LYp/b;->ac(Lcom/xiaomi/ocr/sdk_ocr/OCRData$Location;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lr2/T;

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/q4;

    iget-object p0, p0, LAn/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-direct {v1, v4, p1, p0}, LX9/q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LH4/j;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, LH4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    check-cast p1, LAr/q;

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAn/c;->b:Ljava/lang/Object;

    check-cast p0, LOm/b;

    iget-object p0, p0, LOm/b;->d:LOm/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setupRatioRepoState: apply startup uiStyle,, startupUiStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LOm/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "BaseCameraViewModel"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xe

    iget-object v1, p1, LAr/q;->d:LAr/r;

    iget p0, p0, LOm/f;->a:I

    invoke-static {v1, p0, v4, v4, v0}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object p0

    const/4 v0, 0x7

    invoke-static {p1, v2, v2, p0, v0}, LAr/q;->a(LAr/q;LAr/p;LAr/m;LAr/r;I)LAr/q;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LAn/c;->b:Ljava/lang/Object;

    check-cast p0, LMj/A;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "tearDown: hostScope completed, cause="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "LiveShotFeatureModel"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, LMj/A;->g:LVg/b;

    if-eqz p1, :cond_0

    iget-object v3, p0, LMj/A;->n:LMj/A$b;

    invoke-virtual {p1, v3}, LVg/b;->b(Lma/t;)V

    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    :cond_0
    :goto_0
    iput-object v2, p0, LMj/A;->g:LVg/b;

    :try_start_1
    iget-object p1, p0, LMj/A;->h:LVw/c;

    if-eqz p1, :cond_1

    invoke-static {p1}, LPw/F;->b(LPw/E;)V

    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    :cond_1
    :goto_1
    iput-object v2, p0, LMj/A;->h:LVw/c;

    iget-object p1, p0, LMj/A;->f:LOj/d;

    if-eqz p1, :cond_3

    :try_start_2
    invoke-virtual {p1, v1}, LOj/d;->e(Z)V

    sget-object v1, Lgv/A;->a:Lgv/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    :goto_2
    :try_start_3
    iget-object p1, p1, LOj/d;->m:LVw/c;

    if-eqz p1, :cond_2

    sget-object v1, LCm/a;->b:LYw/b;

    new-instance v3, LOj/c;

    invoke-direct {v3, v0, v2}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p1, v1, v2, v3, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_2
    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    :cond_3
    :goto_3
    iput-object v2, p0, LMj/A;->f:LOj/d;

    iget-object p0, p0, LMj/A;->k:LSw/j0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_4
    check-cast p1, LR6/j0;

    sget-object v0, LK4/A;->i0:Lbz/g;

    iget-object p0, p0, LAn/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, LR6/j0;->l(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LAn/c;->b:Ljava/lang/Object;

    check-cast p0, LAn/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "startVideoRecording process done"

    const-string v3, "LiveMediaAgent"

    if-eqz p1, :cond_7

    invoke-static {v3, v2}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LAn/i;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LAn/i;->e:J

    iget-boolean p1, p0, LAn/i;->d:Z

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, LAn/i;->g:LAn/k;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    const/16 p1, 0x3c8c

    int-to-long v1, p1

    new-instance p1, LAn/k;

    invoke-direct {p1, v1, v2, p0}, LAn/k;-><init>(JLAn/i;)V

    iput-object p1, p0, LAn/i;->g:LAn/k;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_4
    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LAn/e;

    invoke-direct {p1, v4}, LAn/e;-><init>(I)V

    new-instance v1, LAn/f;

    invoke-direct {v1, p1, v4}, LAn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LE1/m4;->c()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p0

    invoke-virtual {p0, v0}, LE1/m4;->i(I)V

    :cond_6
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.camera.action.start_video_recording"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object p0

    invoke-virtual {p0}, LE1/s0;->c()V

    goto :goto_5

    :cond_7
    invoke-static {v3, v2}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LAn/i;->a(I)V

    :goto_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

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
