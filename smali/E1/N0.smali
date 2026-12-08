.class public final synthetic LE1/N0;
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

    iput p2, p0, LE1/N0;->a:I

    iput-object p1, p0, LE1/N0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LE1/N0;->b:Ljava/lang/Object;

    iget p0, p0, LE1/N0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lz5/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, Lz5/j;->ls()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateWmPreview: error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LB3/f;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FragmentWatermarkPreview"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x2:Lmiuix/appcompat/internal/app/widget/ActionBarView$f;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget p0, v2, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iget-object v3, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v4, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Lmiuix/appcompat/internal/app/widget/a$c;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/appcompat/internal/app/widget/a$c;

    const/4 v7, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v6, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_2

    :cond_0
    if-ne p0, v0, :cond_2

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J(Landroid/view/ViewGroup;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v6, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()V

    :goto_1
    invoke-virtual {v3, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    const/16 p0, 0x14

    invoke-virtual {v6, v7, p0, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    :cond_3
    :goto_2
    return-void

    :pswitch_1
    check-cast v2, Lji/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lii/e;->a(ILji/c;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->bs(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {v2}, Lcom/android/camera/module/video/SlowMotionModule;->Ht(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_4
    check-cast v2, LYu/f;

    iget-object p0, v2, LYu/f;->a:LF8/l;

    iget-object p0, p0, LF8/l;->p:LIu/t;

    iget-object p0, p0, LIu/t;->N:LTu/v;

    iget-object p0, p0, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :pswitch_5
    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, LLh/h;->e(Landroidx/fragment/app/n;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    invoke-virtual {v0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LM9/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LM9/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_6
    sget p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->W:I

    check-cast v2, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_7
    return-void

    :pswitch_7
    check-cast v2, LF5/a$b;

    iput-boolean v1, v2, LF5/a$b;->b:Z

    :cond_8
    :try_start_1
    iget-object p0, v2, LF5/a$b;->c:LF5/a;

    iget-object p0, p0, LF5/a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF5/a$a;

    const-string v3, "PriorityScheduler_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queue take to run"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LF5/a$a;->run()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean p0, v2, LF5/a$b;->b:Z

    if-eqz p0, :cond_8

    goto :goto_4

    :catch_1
    iput-boolean v0, v2, LF5/a$b;->b:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_4
    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/a;->Ha()V

    return-void

    nop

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
