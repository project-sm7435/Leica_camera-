.class public final synthetic LJp/q;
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

    iput p2, p0, LJp/q;->a:I

    iput-object p1, p0, LJp/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LJp/q;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    iput-boolean v0, p0, Lx4/k;->o0:Z

    return-void

    :pswitch_0
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lvt/b;

    iget-object v0, p0, Lvt/b;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvt/b;->c:Ljava/util/Timer;

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    iget-object v0, p0, Lmiuix/appcompat/app/m;->f:Lmiuix/appcompat/app/AlertController;

    iget-boolean v0, v0, Lmiuix/appcompat/app/AlertController;->K0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Ll9/J0;

    iget-object v0, p0, Ll9/J0;->a:Ll9/K0;

    iget-object v0, v0, Ll9/M0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "metaDone "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll9/J0;->a:Ll9/K0;

    iget-object v2, v2, Ll9/A0;->A:LSh/t;

    iget-object v2, v2, LSh/t;->p:LSh/v;

    iget-boolean v2, v2, LSh/v;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mediaId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll9/J0;->a:Ll9/K0;

    iget-object v2, v2, Ll9/A0;->A:LSh/t;

    iget-object v2, v2, LSh/t;->p:LSh/v;

    iget-wide v2, v2, LSh/v;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", name "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll9/J0;->a:Ll9/K0;

    iget-object v2, v2, Ll9/A0;->A:LSh/t;

    iget-object v2, v2, LSh/t;->k:LSh/D;

    iget-object v2, v2, LSh/D;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/J0;->a:Ll9/K0;

    iget-object v0, v0, Ll9/A0;->A:LSh/t;

    iget-object v0, v0, LSh/t;->p:LSh/v;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll9/J0;->a:Ll9/K0;

    iget-object v1, v1, Ll9/A0;->A:LSh/t;

    iget-object v1, v1, LSh/t;->p:LSh/v;

    iget-boolean v1, v1, LSh/v;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ll9/J0;->a:Ll9/K0;

    iget-object v1, v1, Ll9/A0;->A:LSh/t;

    iget-object v1, v1, LSh/t;->p:LSh/v;

    iget-boolean v1, v1, LSh/v;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ll9/J0;->a:Ll9/K0;

    invoke-virtual {v1, v2, v2}, Ll9/A0;->H(IB)V

    iget-object p0, p0, Ll9/J0;->a:Ll9/K0;

    iget-object p0, p0, Ll9/A0;->A:LSh/t;

    iget-object p0, p0, LSh/t;->p:LSh/v;

    const/4 v1, 0x1

    iput-boolean v1, p0, LSh/v;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_3
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lhu/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhu/e;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_4
    sget-object v0, Lg4/j;->q:Lg4/e;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v1, Lg4/j;->i:Landroid/content/Context;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v1, p0, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_4
    return-void

    :pswitch_5
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lcq/c$i;

    iget-object v0, p0, Lcq/c$i;->a:Lcq/c;

    iget-object v0, v0, Lcq/c;->l:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcq/c$i;->a:Lcq/c;

    iget-object p0, p0, Lcq/c;->l:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onServiceBind()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_6
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_6
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->Yc(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, LR6/X0;

    invoke-interface {p0}, LR6/X0;->pk()V

    return-void

    :pswitch_8
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Y;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "showDeleteDialog onClick negative"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lc6/f$a;

    iget-object v0, p0, Lc6/f$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x12

    const v3, 0x7f0b05ad

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0x13

    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v5, 0x6

    invoke-virtual {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v6, 0x8

    invoke-virtual {v0, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v7, p0, Lc6/f$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lc6/f$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v0, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, LZi/b;

    iget-object v0, p0, LZi/b;->a:Laj/d;

    sget-object v1, Laj/d;->b:Laj/d;

    if-ne v0, v1, :cond_7

    sget-object v0, Laj/d;->c:Laj/d;

    iput-object v0, p0, LZi/b;->a:Laj/d;

    iget-object p0, p0, LZi/b;->c:Ldj/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ldj/c;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_b
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, LTs/g;

    iget-object v0, p0, LTs/g;->g:LTs/i$a;

    if-eqz v0, :cond_8

    iget-object p0, p0, LTs/g;->d:LQs/k;

    if-eqz p0, :cond_8

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->getZoomManager()Lh9/a;

    move-result-object p0

    invoke-interface {p0}, Lh9/a;->B0()V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/O;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE1/O;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return-void

    :pswitch_c
    const-string v0, "pref_first_dual_video3_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_d
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, LNi/g;

    invoke-virtual {p0}, LNi/g;->ms()LNi/l;

    move-result-object p0

    sget-object v0, LNi/l$b$c;->a:LNi/l$b$c;

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, LM9/l;

    iget-object v0, p0, LM9/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, p0, LM9/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_9
    return-void

    :pswitch_f
    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, LJp/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, LMp/f$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
