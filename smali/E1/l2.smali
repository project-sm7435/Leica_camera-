.class public final synthetic LE1/l2;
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

    iput p2, p0, LE1/l2;->a:I

    iput-object p1, p0, LE1/l2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LE1/l2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, p0, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {p0}, Lcom/android/camera/module/video/SlowMotionModule;->It(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Fj(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lbt/g;

    iget-object v0, p0, Lbt/g;->p:Lcu/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcu/b;->b()V

    iget-object v2, v0, Lcu/b;->e:Lxi/k0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxi/k0;->b()V

    iput-object v1, v0, Lcu/b;->e:Lxi/k0;

    :cond_0
    iget-object v2, v0, Lcu/b;->a:Lui/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvi/b;->c()V

    iput-object v1, v0, Lcu/b;->a:Lui/c;

    :cond_1
    iget-object v2, v0, Lcu/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/faceunity/pta_helper/gles/core/Program;->release()V

    iput-object v1, v0, Lcu/b;->b:Lcom/faceunity/pta_helper/gles/ProgramTexture2d;

    :cond_2
    iput-object v1, p0, Lbt/g;->p:Lcu/b;

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Laz/b;

    const/16 v0, 0xc9

    invoke-virtual {p0, v0}, Laz/b;->b(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lak/a;

    sget-object v2, LYj/a;->h:LYj/a;

    iget-object v3, v2, LYj/a;->b:Lai/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lai/b;->a:Lai/b;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lai/b;->c:Ljava/util/LinkedHashSet;

    new-instance v5, LQ4/U;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LQ4/U;-><init>(I)V

    new-instance v6, Lai/a;

    invoke-direct {v6, v5}, Lai/a;-><init>(LQ4/U;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v2, LYj/a;->a:Lzp/a;

    iget-object v6, v5, Lzp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lzp/a;->a()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->stopOCRRegionDetect()V

    :goto_0
    iget-object v5, v5, Lzp/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->release()V

    :goto_1
    iget-object v2, v2, LYj/a;->b:Lai/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lai/b;->d:LB4/f;

    const-string v1, "OCRManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "releaseEngine: cost time "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lak/a;->p:Ljava/lang/String;

    const-string v1, "quit: OCREngine released"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_5
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, LV8/k;

    iget-object v0, p0, LV8/k;->c:LY8/c;

    iget-object p0, p0, LV8/k;->a:Landroid/util/Size;

    invoke-virtual {v0, p0}, LY8/c;->a(Landroid/util/Size;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ds(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_8
    sget-object v1, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LE1/l2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/camera/data/data/x;->U0(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/x;->V0(Z)V

    new-instance v0, LAx/a;

    invoke-direct {v0, p0, v2}, LAx/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    iget-object p0, p0, Lcom/android/camera/a;->W0:Lcom/android/camera/a$c;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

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
