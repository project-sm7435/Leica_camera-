.class public final synthetic LP9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/continuity/a$a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, LP9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LP9/l;->a:I

    iput-object p1, p0, LP9/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LP9/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;->i0:Lv5/b;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lv5/b;->Yc(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, Loq/i;

    check-cast p0, Loq/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDispose: listener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraOpenObservable"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:LAx/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LAx/c;->a()F

    move-result v0

    iget-object p0, p0, LAx/c;->d:LCx/d;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/a$a;

    iget-object p0, p0, Lcom/xiaomi/continuity/a$a;->b:Lcom/xiaomi/continuity/a;

    invoke-virtual {p0}, Lcom/xiaomi/continuity/a;->a()V

    return-void

    :pswitch_3
    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, LX0/d;

    invoke-static {p0}, LX0/d;->d(LX0/d;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, LU9/b0;

    invoke-virtual {p0}, LU9/b0;->Xq()V

    return-void

    :pswitch_5
    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, LTs/g;

    iget-object p0, p0, LTs/g;->d:LQs/k;

    if-eqz p0, :cond_3

    iget-object v0, p0, LQs/k;->a:Ljava/lang/String;

    iget-object v1, p0, LQs/k;->L:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string/jumbo v2, "release begin"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LQs/k;->m()V

    sget-object v2, Ldv/a$a;->a:Ldv/a;

    invoke-virtual {v2}, Ldv/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->releaseGraphicBuffer(I)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v2, p0, LQs/k;->R:Ll3/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ll3/b;->d()V

    iput-object v5, p0, LQs/k;->R:Ll3/b;

    :cond_2
    invoke-virtual {p0, v3}, LQs/k;->j(I)V

    const-string/jumbo p0, "release end"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    :goto_0
    return-void

    :pswitch_6
    iget-object p0, p0, LP9/l;->b:Ljava/lang/Object;

    check-cast p0, LP9/n;

    iget-object v0, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_8

    move v3, v2

    goto :goto_1

    :cond_8
    move v3, v1

    :goto_1
    invoke-static {}, LK2/b;->a0()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v3, p0, LP9/n;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    if-lt v0, v3, :cond_b

    goto :goto_2

    :cond_9
    if-nez v3, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v3, p0, LP9/n;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    if-gt v0, v3, :cond_b

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v3, p0, LP9/n;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    if-lt v0, v3, :cond_b

    :goto_2
    iget-object v0, p0, LP9/n;->k0:Lcom/android/camera/fragment/d1;

    invoke-interface {v0, v1}, Lcom/android/camera/fragment/d1;->g(I)V

    iget-object v0, p0, LP9/n;->j0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LP9/n;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, LP9/j;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_4

    :cond_b
    :goto_3
    iget-object v0, p0, LP9/n;->j0:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LP9/n;->k0:Lcom/android/camera/fragment/d1;

    invoke-interface {v0, v3}, Lcom/android/camera/fragment/d1;->g(I)V

    iget-object v0, p0, LP9/n;->i0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, LP9/j;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, LP9/j;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LP9/j;->et()Z

    move-result p0

    if-eqz p0, :cond_d

    move v2, v3

    :cond_d
    invoke-virtual {v0, v2}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
