.class public final synthetic LGs/b;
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

    iput p2, p0, LGs/b;->a:I

    iput-object p1, p0, LGs/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget v4, p0, LGs/b;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lz4/C;->C0:I

    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lz4/I;

    iget-object p0, p0, Lz4/I;->a:Landroid/view/ViewGroup;

    invoke-static {p0}, LT1/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->dt()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/EvTipView;

    iget-object v0, p0, Lcom/android/camera/ui/EvTipView;->W:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    new-array v2, v2, [F

    aput v0, v2, v3

    const/4 v0, 0x0

    aput v0, v2, v1

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lt8/s;

    invoke-direct {v1, p0}, Lt8/s;-><init>(Lcom/android/camera/ui/EvTipView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/android/camera/ui/EvTipView;->W:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_2
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    return-void

    :pswitch_3
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->es(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Ld5/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_5
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->yg(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->jg(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->wl(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/o0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    if-eqz v2, :cond_d

    iget-object v4, p0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    if-eqz v4, :cond_d

    iget-object v4, v4, LLu/a;->g:LIu/y;

    sget-object v5, LIu/y;->b:LIu/y;

    if-eq v4, v5, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v4, v2, Lcom/android/camera/a;->G0:LF8/l;

    if-eqz v4, :cond_5

    iget-object v5, v4, LF8/l;->p:LIu/t;

    iget-object v5, v5, LIu/t;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v5, v0

    :goto_0
    if-eqz v5, :cond_d

    invoke-virtual {v2}, Lcom/android/camera/a;->B0()LVu/e;

    move-result-object v2

    invoke-interface {v2}, LVu/e;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v2, p0, Lcom/android/camera/fragment/o0;->k0:LLu/a;

    iget v5, p0, Lcom/android/camera/fragment/o0;->t0:I

    iget v6, p0, Lcom/android/camera/fragment/o0;->u0:I

    invoke-virtual {v2, v5, v6}, LLu/a;->f(II)V

    iput-boolean v1, p0, Lcom/android/camera/fragment/o0;->v0:Z

    move v2, v3

    :goto_1
    iget-object v5, p0, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    if-ge v2, v5, :cond_c

    iget-object v5, p0, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "Invalid position: "

    if-eqz v5, :cond_7

    iget-object v7, p0, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v5

    check-cast v5, Ls9/i$a;

    goto :goto_2

    :cond_7
    move-object v5, v0

    :goto_2
    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    monitor-enter v5

    :try_start_0
    iget-object v7, v5, Ls9/i$a;->g:Ls9/i$b;

    if-eqz v7, :cond_9

    iget-object v7, v7, Ls9/i$b;->b:LNu/f;

    goto :goto_3

    :cond_9
    move-object v7, v0

    :goto_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v8

    if-eqz v7, :cond_b

    const/4 v9, -0x1

    if-eq v8, v9, :cond_b

    iget-object v9, p0, LP9/j;->Q:Lr2/a;

    invoke-virtual {v9}, Lr2/a;->getItems()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ltz v8, :cond_a

    if-ge v8, v10, :cond_a

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/d;

    iget-object v6, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {p0, v6, v7, v4}, Lcom/android/camera/fragment/o0;->wt(ILNu/f;LF8/l;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_a
    const-string v7, "FragmentFilter"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", list size: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    :goto_4
    monitor-exit v5

    :goto_5
    add-int/2addr v2, v1

    goto :goto_1

    :goto_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_c
    iget-object v0, p0, Lcom/android/camera/fragment/o0;->q0:Ls9/i$b;

    iget-object v0, v0, Ls9/i$b;->b:LNu/f;

    if-eqz v0, :cond_d

    sget v0, Li3/b;->Q:I

    iget-object v1, p0, Lcom/android/camera/fragment/o0;->q0:Ls9/i$b;

    iget-object v1, v1, Ls9/i$b;->b:LNu/f;

    invoke-virtual {p0, v0, v1, v4}, Lcom/android/camera/fragment/o0;->wt(ILNu/f;LF8/l;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_9
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, Lbk/h;

    invoke-static {p0}, Lbk/h;->js(Lbk/h;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQm/i;

    invoke-direct {v1, v2}, LQm/i;-><init>(I)V

    new-instance v2, LK4/k;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LK4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, LY9/m;->M:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_e
    iget-object v0, p0, LY9/m;->o:Ljava/util/List;

    invoke-static {v0}, Lhv/s;->A0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LY9/m;->us(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, LY9/m;->vs()V

    invoke-virtual {p0}, LY9/m;->As()V

    invoke-virtual {p0}, LY9/m;->zs()V

    :goto_8
    return-void

    :pswitch_b
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, LWs/g;

    iget-object p0, p0, LWs/g;->i:Landroid/content/Context;

    const v0, 0x7f140680

    invoke-static {p0, v0}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    return-void

    :pswitch_c
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, LK9/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->C:Z

    if-eqz v0, :cond_f

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC9/c;

    const/16 v4, 0xa

    invoke-direct {v1, v4, v3}, LC9/c;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/g;

    invoke-direct {v1, v2}, LC8/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LK9/k;->ts()V

    invoke-virtual {p0, v3}, LK9/k;->qs(Z)V

    const-string p0, "click_exit_final"

    invoke-static {p0}, LK9/k;->ws(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LGs/b;->b:Ljava/lang/Object;

    check-cast p0, LGs/f;

    iget-object v1, p0, LGs/f;->b:LGs/i$a;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LGs/i$a;->release()V

    iget-object v1, p0, LGs/f;->b:LGs/i$a;

    invoke-interface {v1, v0}, LGs/i$a;->j(LGs/f$b;)V

    iput-object v0, p0, LGs/f;->b:LGs/i$a;

    :cond_10
    iget-object v0, p0, LGs/f;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_11
    invoke-virtual {p0, v3}, LGs/f;->Ds(I)V

    iget-object v0, p0, LGs/f;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LGs/f;->g:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LGs/f;->g:Landroid/view/View;

    iget-object p0, p0, LGs/f;->a:LGs/f$a;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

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
