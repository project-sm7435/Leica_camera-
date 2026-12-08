.class public final synthetic LIu/f;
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

    iput p2, p0, LIu/f;->a:I

    iput-object p1, p0, LIu/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LIu/f;->b:Ljava/lang/Object;

    iget p0, p0, LIu/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, LLu/a;

    invoke-virtual {v2}, LLu/a;->e()V

    return-void

    :pswitch_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-string v3, "pref_ambient_light_desc_tip_enable"

    invoke-virtual {p0, v3, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v2, LR6/m1;

    invoke-interface {v2, v0}, LR6/m1;->Wa(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->t0(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lkt/e;

    iget-object p0, v2, Lkt/e;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {p0}, Lcom/faceunity/core/faceunity/FUAIKit;->releaseAllAIProcessor()V

    invoke-virtual {v2}, Lkt/e;->o0()V

    iget-object p0, v2, Lkt/e;->l:LF8/l;

    iget-object p0, p0, LF8/l;->o:Lka/l;

    if-eqz p0, :cond_1

    sget v0, Li3/b;->O:I

    iget-object v3, p0, Lka/a;->b:Lp3/i;

    invoke-virtual {v3, v0}, Lp3/i;->r(I)Lp3/h;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lka/a;->b:Lp3/i;

    invoke-virtual {v4, v0}, Lp3/i;->u(I)V

    iget-object p0, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {p0, v0}, Lp3/i;->u(I)V

    invoke-virtual {v3}, Lp3/h;->b()V

    :cond_1
    iput-boolean v1, v2, Lkt/e;->H:Z

    return-void

    :pswitch_2
    check-cast v2, Lh4/p;

    invoke-virtual {v2}, Lh4/p;->us()V

    return-void

    :pswitch_3
    sget p0, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->g0:I

    check-cast v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VVWorkspaceActivity"

    const-string v3, "mDeleteDialog onClick positive"

    invoke-static {p0, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_vlog"

    iput-object v3, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance v3, Lwq/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, p0, Lwq/h;->b:Lwq/f;

    iget-object v3, v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->a0:Lcom/xiaomi/microfilm/vlog/vv/D;

    invoke-virtual {v3}, Lcom/xiaomi/microfilm/vlog/vv/D;->u()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "value_vv_click_workspace_delete_confirm"

    invoke-virtual {p0, v3, v4}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    iget-object p0, v2, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->a0:Lcom/xiaomi/microfilm/vlog/vv/D;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/D;->v()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_0
    iget-object v6, p0, Lcom/xiaomi/microfilm/vlog/vv/D;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, p0, Lcom/xiaomi/microfilm/vlog/vv/D;->f:Ljava/util/ArrayList;

    if-ge v5, v7, :cond_3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/F;

    iget-boolean v7, v6, Lcom/xiaomi/microfilm/vlog/vv/F;->j:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/xiaomi/microfilm/vlog/vv/F;->c()V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/microfilm/vlog/vv/G;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    invoke-interface {v6, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v2}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->Rq()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, v1}, Lcom/xiaomi/microfilm/vlog/vv/VVWorkspaceActivity;->Jq(Z)V

    :cond_4
    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->Hn(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/fragment/o0;

    iget-object p0, v2, LP9/j;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object p0

    if-nez p0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object p0, v2, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    if-gez p0, :cond_6

    goto :goto_3

    :cond_6
    if-lez p0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, v2, LP9/j;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v0, :cond_9

    move v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    :goto_1
    invoke-static {}, LK2/b;->a0()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget-object v3, v2, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    if-lt p0, v3, :cond_c

    goto :goto_2

    :cond_a
    if-nez v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    iget-object v3, v2, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    if-gt p0, v3, :cond_c

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    iget-object v3, v2, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    if-lt p0, v3, :cond_c

    :goto_2
    iget-object p0, v2, Lcom/android/camera/fragment/o0;->o0:Landroid/view/TextureView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lcom/android/camera/fragment/o0;->n0:Lcom/android/camera/fragment/d1;

    invoke-interface {p0, v1}, Lcom/android/camera/fragment/d1;->g(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/o0;->m0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v2, LP9/j;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_4

    :cond_c
    :goto_3
    iget-object p0, v2, Lcom/android/camera/fragment/o0;->o0:Landroid/view/TextureView;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lcom/android/camera/fragment/o0;->m0:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/o0;->n0:Lcom/android/camera/fragment/d1;

    invoke-interface {p0, v3}, Lcom/android/camera/fragment/d1;->g(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/o0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v2, LP9/j;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_4

    :cond_d
    iget-object p0, v2, LP9/j;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {v2}, LP9/j;->et()Z

    move-result v1

    if-eqz v1, :cond_e

    move v0, v3

    :cond_e
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    :goto_4
    return-void

    :pswitch_6
    sget-boolean p0, Lbk/h;->N:Z

    check-cast v2, Lbk/h;

    invoke-virtual {v2}, Lbk/h;->ns()V

    return-void

    :pswitch_7
    check-cast v2, Laq/f$a;

    iget-object p0, v2, Laq/f$a;->j:Laq/f;

    iget-object p0, p0, Laq/c;->a:Laq/c$a;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Laq/c$a;->e()V

    :cond_f
    return-void

    :pswitch_8
    check-cast v2, LS9/d;

    iget-object p0, v2, LS9/d;->a:LS9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laq/u$b;->a:Laq/u;

    invoke-virtual {v0}, Laq/u;->v()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Laq/u;->u()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LS9/b;->r()V

    invoke-virtual {p0}, LS9/b;->v()V

    :cond_10
    invoke-virtual {p0}, LS9/b;->m()V

    return-void

    :pswitch_9
    check-cast v2, LIu/t;

    invoke-virtual {v2}, LIu/t;->s()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
