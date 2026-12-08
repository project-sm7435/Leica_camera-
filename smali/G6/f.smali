.class public final synthetic LG6/f;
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

    iput p2, p0, LG6/f;->a:I

    iput-object p1, p0, LG6/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, LG6/f;->b:Ljava/lang/Object;

    iget p0, p0, LG6/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->P:I

    check-cast v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result p0

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v1

    iget-object v2, v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->h:Lmiuix/pickerwidget/widget/DatePicker;

    if-eqz v2, :cond_0

    iget-object v2, v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->p:Lry/a;

    invoke-virtual {v2, p0}, Lry/a;->Y(I)Z

    move-result v2

    invoke-static {v0, v2}, Lry/a;->Q(IZ)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->h:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v2, p0, v0, v1}, Lmiuix/pickerwidget/widget/DatePicker;->g(III)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lkg/a;

    check-cast v3, Lcom/uber/autodispose/android/lifecycle/a$a;

    iget-object p0, v3, Lcom/uber/autodispose/android/lifecycle/a$a;->b:Landroidx/lifecycle/q;

    invoke-virtual {p0, v3}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    return-void

    :pswitch_1
    sget-object p0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->e0:Lmiuix/animation/property/IntValueProperty;

    const-string/jumbo p0, "this$0"

    check-cast v3, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->k()V

    return-void

    :pswitch_2
    check-cast v3, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    invoke-static {v3}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Js(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera/module/LongExposureModule;

    invoke-static {v3}, Lcom/android/camera/module/LongExposureModule;->hs(Lcom/android/camera/module/LongExposureModule;)V

    return-void

    :pswitch_4
    check-cast v3, LTu/D;

    invoke-virtual {v3}, LTu/D;->m()V

    return-void

    :pswitch_5
    check-cast v3, LSs/h$a;

    iget-object p0, v3, LSs/h$a;->a:LSs/h;

    iget-object p0, p0, LSs/h;->k:LSs/B;

    iget-object p0, p0, LSs/B;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    :cond_1
    int-to-long v2, v2

    invoke-static {v2, v3}, LBy/a;->b(J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LId/d;

    invoke-direct {v2, p0, v1}, LId/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_6
    check-cast v3, LIs/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldv/a$a;->a:Ldv/a;

    iget-object p0, p0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_2
    invoke-virtual {v3, v1}, LIs/d;->p(I)V

    return-void

    :pswitch_7
    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/Y3;

    invoke-direct {v1, v0}, LE1/Y3;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v3, Lcom/android/camera/module/Y;

    instance-of p0, v3, Lcom/android/camera/module/t;

    if-eqz p0, :cond_3

    check-cast v3, Lcom/android/camera/module/t;

    const-string p0, "liveshot"

    invoke-virtual {v3, v0, p0}, Lcom/android/camera/module/t;->lockScreenOrientation(ZLjava/lang/String;)V

    :cond_3
    return-void

    :pswitch_8
    const-string p0, "DFXManager"

    const-string v0, "createDFXFile: "

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyyMMddHHmmss"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LG6/h;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "camtombstone-software-APP-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x68eae30

    check-cast v3, LG6/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "-noPic-"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    const-string/jumbo v1, "success"

    goto :goto_0

    :cond_4
    const-string v1, "failed"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LG6/h;->a()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, "create DFX file occur IOException"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, LG6/h;->a()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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
