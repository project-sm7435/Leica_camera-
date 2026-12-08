.class public final synthetic LD0/h;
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

    iput p2, p0, LD0/h;->a:I

    iput-object p1, p0, LD0/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LD0/h;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Lz5/j;

    invoke-virtual {p0, v4, v3}, Lz5/j;->ks(ZZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Hs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/a;

    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->g:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    iget v2, p0, Lcom/android/camera/fragment/videoprompter/a;->H:I

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/android/camera/fragment/videoprompter/a;->rs()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {v1, v4, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/fragment/videoprompter/a;->O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/videoprompter/a;->ns()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/d;

    invoke-interface {p0}, Lmiuix/appcompat/app/b;->invalidateOptionsMenu()V

    return-void

    :pswitch_3
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Ll9/A0;

    invoke-virtual {p0}, Ll9/A0;->B()V

    return-void

    :pswitch_4
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {p0}, Lcom/android/camera/module/FilmDreamModule;->ae(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    iput-boolean v4, p0, Lcom/android/camera/features/mode/capture/Q;->J0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast v0, Lcom/android/camera/ui/b;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    if-eqz v1, :cond_10

    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_10

    iget-object v1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz v1, :cond_10

    iget-object v1, p0, LU9/L;->R:LU9/b;

    instance-of v5, v1, Lcom/android/camera/features/mode/capture/h;

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    check-cast v1, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/h;->K()I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v5, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    if-gez v5, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v6, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_3

    :cond_6
    if-nez v6, :cond_7

    if-le v5, v1, :cond_10

    goto :goto_0

    :cond_7
    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    if-lt v1, v5, :cond_10

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    if-gt v1, v5, :cond_10

    goto :goto_0

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    if-lt v1, v5, :cond_10

    :goto_0
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->r0:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->t0:Landroid/view/TextureView;

    if-eqz v1, :cond_c

    iget-boolean v5, p0, Lcom/android/camera/features/mode/capture/Q;->o0:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    if-eqz v5, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->s0:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    iget-boolean v5, p0, Lcom/android/camera/features/mode/capture/Q;->o0:Z

    if-eqz v5, :cond_d

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    if-eqz v5, :cond_d

    goto :goto_2

    :cond_d
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/Q;->v0:Lcom/android/camera/fragment/d1;

    if-eqz v1, :cond_f

    invoke-interface {v1, v4}, Lcom/android/camera/fragment/d1;->g(I)V

    :cond_f
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/Q;->u0:Landroid/widget/ImageView;

    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {p0, v2, v1}, Lcom/android/camera/features/mode/capture/h;->H(Landroid/widget/ImageView;ZZ)V

    invoke-interface {v0, v4}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    goto :goto_5

    :cond_10
    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->hv()V

    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x4

    move v2, p0

    goto :goto_4

    :cond_12
    move v2, v3

    :goto_4
    invoke-interface {v0, v2}, Lcom/android/camera/ui/b;->setIgnoreSide(I)V

    :goto_5
    return-void

    :pswitch_6
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Lc6/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA9/P;

    invoke-direct {v0, v1}, LA9/P;-><init>(I)V

    new-instance v1, LH4/m;

    invoke-direct {v1, v0, v2}, LH4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, LX9/j0;

    iget-object v1, p0, LX9/k0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v5, "iterator(...)"

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_6

    :cond_13
    iget-object v1, p0, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX9/k0;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_14
    iget-object v1, p0, LX9/k0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, LX9/k0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-boolean v4, p0, LX9/k0;->h:Z

    return-void

    :pswitch_8
    const-string v0, "CameraPermissionManager"

    const-string v1, "onClick PermissionNotAskDialog allow"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, LQp/i;

    iget-object v1, p0, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, LQp/i;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, LPu/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PictureRenderEngine"

    const-string v3, "release start on PicGL Thread"

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LPu/c;->c:LJu/c;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LJu/c;->c()V

    iput-object v0, p0, LPu/c;->c:LJu/c;

    :cond_15
    iget-object v0, p0, LPu/c;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LPu/c;->d:Ljava/util/ArrayList;

    new-instance v3, LC3/d;

    invoke-direct {v3, v1}, LC3/d;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p0, LPu/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LPu/c;->e:LTu/x;

    invoke-virtual {p0}, LTu/x;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_a
    sget-boolean v0, LIu/t;->k0:Z

    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, LIu/t;->s()V

    return-void

    :pswitch_b
    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, LGt/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LGt/d;->c:LGt/c;

    iget-object v0, p0, LGt/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/16 v1, 0x80

    new-array v1, v1, [LGt/b;

    iput-object v1, p0, LGt/c;->a:[LGt/b;

    iput v4, p0, LGt/c;->c:I

    iput v4, p0, LGt/c;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_c
    new-instance v0, LD/a;

    invoke-direct {v0, v3}, LD/a;-><init>(I)V

    sget-object v1, Landroidx/profileinstaller/c;->a:Landroidx/profileinstaller/c$a;

    iget-object p0, p0, LD0/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0, v1, v4}, Landroidx/profileinstaller/c;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/profileinstaller/c$c;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
