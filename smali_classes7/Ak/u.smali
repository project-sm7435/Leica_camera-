.class public final synthetic LAk/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LSs/B;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LAk/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAk/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LAk/u;->a:I

    iput-object p1, p0, LAk/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LAk/u;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x80

    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ss(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Luh/b;

    iget-object v0, p0, Luh/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz v0, :cond_9

    iget-object v1, p0, Luh/b;->r:Luh/f;

    iget-boolean v1, v1, Luh/f;->d:Z

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->p:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->setIsRecoding(Z)V

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    iget-object v4, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->c2(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luh/b;->s:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, p0, Luh/b;->r:Luh/f;

    iget-byte v1, v1, Luh/f;->b:B

    const-string v2, "UNKNOWN"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_1

    const-string v1, "720P"

    goto :goto_1

    :cond_1
    if-ne v1, v5, :cond_2

    const-string v1, "1080P"

    goto :goto_1

    :cond_2
    if-ne v1, v4, :cond_3

    const-string v1, "4K"

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    const-string v1, "8K"

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luh/b;->r:Luh/f;

    iget-byte v1, v1, Luh/f;->c:B

    if-nez v1, :cond_5

    const-string v2, "24FPS"

    goto :goto_2

    :cond_5
    if-ne v1, v5, :cond_6

    const-string v2, "30FPS"

    goto :goto_2

    :cond_6
    if-ne v1, v4, :cond_7

    const-string v2, "60FPS"

    goto :goto_2

    :cond_7
    if-ne v1, v3, :cond_8

    const-string v2, "120FPS"

    :cond_8
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luh/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->j:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StrokeTextView;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_9
    return-void

    :pswitch_2
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Lr6/D1;

    iget-object v0, p0, Lr6/D1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p0, p0, Lr6/D1;->f:Lr6/p1;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lr6/p1;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object p0, p0, Lr6/p1;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :pswitch_3
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->dt(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Ll9/a$m;

    invoke-interface {p0}, Ll9/a$m;->b()V

    return-void

    :pswitch_5
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    iget-object p0, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {p0}, Lqt/b;->k()V

    return-void

    :pswitch_6
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Ldq/f$f;

    iget-object v0, p0, Ldq/f$f;->a:Ldq/f;

    iget-object v0, v0, Ldq/f;->m:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldq/f$f;->a:Ldq/f;

    iget-object p0, p0, Ldq/f;->m:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq/k;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ldq/k;->onServiceBind()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_c
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_7
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, Ld6/h;

    iget-object v0, p0, Ld6/h;->a:Lac/D;

    invoke-virtual {v0}, Lac/D;->i()J

    move-result-wide v0

    const-string v2, "handleTime position: "

    invoke-static {v0, v1, v2}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Ld6/h;->l:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, p0, Ld6/h;->g:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ld6/h;->H(J)V

    return-void

    :pswitch_8
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, LYs/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[WTP]changeTimbre: E"

    const-string v1, "MIMOJI_MimojiVideoEditorImpl"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LYs/a;->m()Z

    sget-object v0, LVs/q;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LLr/G;->c([Ljava/lang/String;)V

    sget-object v0, LVs/q;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LLr/G;->m([Ljava/lang/String;)V

    sget-object v0, LVs/q;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, LYs/a;->Vk(ILjava/lang/String;)V

    const-string p0, "[WTP]changeTimbre: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, LX9/f0;

    iget-object v0, p0, LX9/f0;->j:LX9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, LX9/f0;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_d
    return-void

    :pswitch_a
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, LSs/B;

    iget-object p0, p0, LSs/B;->f:LSs/h$a;

    if-eqz p0, :cond_e

    iget-object p0, p0, LSs/h$a;->a:LSs/h;

    invoke-virtual {p0}, LSs/h;->getTAG()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onPrepared: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_b
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, LGs/n;

    iget-object v0, p0, LGs/n;->j:Ll3/b;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll3/b;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, LGs/n;->j:Ll3/b;

    :cond_f
    return-void

    :pswitch_c
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, LEc/k;

    invoke-virtual {p0}, LEc/k;->q()V

    return-void

    :pswitch_d
    iget-object p0, p0, LAk/u;->b:Ljava/lang/Object;

    check-cast p0, LAk/z;

    iget-object v0, p0, LAk/z;->l:Lyk/a$a;

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v0, Lyk/a$a;->b:Z

    iget-object v0, v0, Lyk/a$a;->a:LFe/f;

    invoke-virtual {v0}, LFe/f;->close()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, LAk/z;->l:Lyk/a$a;

    invoke-virtual {p0}, LAk/z;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "releaseQRCodeScanner: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
