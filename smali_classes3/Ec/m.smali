.class public final synthetic LEc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LUe/f;LUe/b$b;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    iput p2, p0, LEc/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LEc/m;->a:I

    iput-object p1, p0, LEc/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LEc/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ds(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Luh/d;

    iget-object p0, p0, Luh/g;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Luh/g$b;->onPrepared()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lr6/t1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le2/h;->f:Le2/h;

    invoke-virtual {p0, v0}, Lr6/t1;->onShot(Le2/h;)V

    return-void

    :pswitch_2
    invoke-static {}, LT6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/l;

    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lr2/j1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/q$d;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q$d;->c:Lmiuix/appcompat/internal/app/widget/q;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Ld6/j;

    iget-object v0, p0, Ld6/j;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sget-object v2, Ld6/j;->e:Ljava/lang/String;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_7

    if-ne v0, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, p0, Ld6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    sub-int/2addr v5, v1

    iget-object p0, p0, Ld6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    sub-int/2addr p0, v6

    sub-int/2addr p0, v0

    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object v0

    if-ltz v5, :cond_3

    iget-object v1, v0, Ld6/y;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-lt v5, v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ld6/y;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v3

    :goto_1
    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object v1

    if-ltz p0, :cond_5

    iget-object v7, v1, Ld6/y;->b:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-lt p0, v8, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v1, Ld6/y;->a:Ljava/util/LinkedList;

    invoke-virtual {v7, p0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    const-string/jumbo v1, "preloadData firstAdapter: "

    const-string v7, ", lastAdapter: "

    const-string v8, ", firstAll: "

    invoke-static {v5, p0, v1, v7, v8}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", lastAll: "

    invoke-static {v0, v3, v1, p0}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v0, :cond_8

    if-gez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Ld6/y;->g()Ld6/y;

    move-result-object p0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0, v6}, Ld6/y;->t(IIZ)V

    goto :goto_4

    :cond_7
    :goto_3
    const-string/jumbo p0, "preloadData skip"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_6
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->di(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_7
    const v0, 0x7f14058c

    const v1, 0x7f14058b

    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/z$c;

    invoke-interface {p0, v0, v1}, Lcom/android/camera/module/video/z$c;->showConfirmMessage(II)V

    return-void

    :pswitch_8
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->rh(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->xi(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->vv()V

    return-void

    :pswitch_b
    const-string v0, "$seekCancelLambda"

    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Lwv/B;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Lvv/a;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_c
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    invoke-static {p0}, LY9/m;->os(LY9/m;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, LUe/f;

    new-instance v0, Lkf/a;

    invoke-direct {v0, p0}, Lkf/a;-><init>(LUe/f;)V

    invoke-static {v0}, LFf/f;->addPushReceiver(LFf/b;)LFf/f;

    return-void

    :pswitch_e
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, LSs/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "LiveMusicOperation"

    const-string/jumbo v1, "stopTimer "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, LSh/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LSh/r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget-object p0, p0, LSh/r;->b:Landroid/util/LongSparseArray;

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    const-string v3, "mCaptureDataArray: "

    const-string v4, ", mCaptureDataBeanArray: "

    invoke-static {v1, v2, v3, v4}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ParallelDataZipper"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrh/b;

    invoke-virtual {v1}, Lrh/b;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v5, "printDataForDebug: mCaptureDataArray key: %d values: %s"

    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_6
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v5, "printDataForDebug: mCaptureDataBeanArray key: %d values: %s"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    return-void

    :pswitch_10
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ls(Landroid/net/Uri;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, LGs/n$a;

    iget-object p0, p0, LGs/n$a;->a:LGs/n;

    iget-object p0, p0, LGs/n;->q:LGs/l$a;

    if-eqz p0, :cond_f

    iget-object v0, p0, LGs/l$a;->a:LGs/l;

    iget-object v0, v0, LGs/l;->g:Lcom/android/camera/a;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, p0, LGs/l$a;->a:LGs/l;

    iget-object v0, v0, LGs/l;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v0, v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object p0, p0, LGs/l$a;->a:LGs/l;

    iget-object p0, p0, LGs/l;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_f
    :goto_7
    return-void

    :pswitch_12
    iget-object p0, p0, LEc/m;->b:Ljava/lang/Object;

    check-cast p0, LEc/n;

    invoke-virtual {p0}, LEc/n;->D()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
