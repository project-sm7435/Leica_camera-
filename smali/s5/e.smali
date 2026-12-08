.class public final synthetic Ls5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls5/g;

.field public final synthetic b:Z

.field public final synthetic c:Ls5/h;

.field public final synthetic d:I

.field public final synthetic e:Ls5/g$a;


# direct methods
.method public synthetic constructor <init>(Ls5/g;ZLs5/h;ILs5/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/e;->a:Ls5/g;

    iput-boolean p2, p0, Ls5/e;->b:Z

    iput-object p3, p0, Ls5/e;->c:Ls5/h;

    iput p4, p0, Ls5/e;->d:I

    iput-object p5, p0, Ls5/e;->e:Ls5/g$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/16 p1, 0x8

    const/4 v0, 0x1

    iget-object v1, p0, Ls5/e;->a:Ls5/g;

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v2

    invoke-virtual {v2}, LGg/N;->g()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, p0, Ls5/e;->b:Z

    invoke-static {v2}, LOh/d;->c(Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "watermarkItemView onClick: id > "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ls5/e;->c:Ls5/h;

    iget-object v4, v3, Ls5/h;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", name >"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Ls5/h;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "WatermarkTopAdapter"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v4

    :goto_0
    iget-object v5, v1, Ls5/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls5/h;

    iget-boolean v5, v5, Ls5/h;->a:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    iget-object v5, v3, Ls5/h;->e:Lcom/xiaomi/cam/watermark/a;

    const-string v6, "panel_menu"

    const-string v7, "click"

    iget v8, p0, Ls5/e;->d:I

    if-ne v8, v2, :cond_6

    iget-object p0, v1, Ls5/g;->a:Lp5/h0;

    invoke-virtual {p0}, Lp5/h0;->c()V

    iget-object p1, p0, Lp5/h0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    check-cast p1, Lcom/android/camera/a;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "is_video_watermark"

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v8

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LLr/n;->q(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "StartActivityWhenLocked"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-static {}, LSa/l;->e()Z

    move-result v0

    const-string v3, "WatermarkTopMenu"

    if-eqz v0, :cond_5

    const-string v0, "isOnSecureLockScreen"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    new-instance v0, LC4/x;

    invoke-direct {v0, p0, v2}, LC4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_2

    :cond_5
    const-string p1, "WatermarkTopMenu->startActivity->go to WmSettingFragment"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lp5/h0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_2
    invoke-virtual {v1}, Ls5/g;->u()V

    invoke-virtual {v5}, Lcom/xiaomi/cam/watermark/a;->G()Lss/a;

    move-result-object p0

    invoke-virtual {p0}, Lss/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_goto_watermark_edit"

    invoke-static {p1, p0, v7, v6}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "category_watermark_download_new_"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v3, Ls5/h;->g:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v4}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v9

    iget-object p0, p0, Ls5/e;->e:Ls5/g$a;

    if-eqz v9, :cond_7

    iget-object v9, p0, Ls5/g$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v9, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    invoke-virtual {v9}, LXh/a;->g()LXh/a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {v9}, LXh/a;->c()V

    :cond_7
    if-ne v2, v8, :cond_8

    goto :goto_3

    :cond_8
    iget-object v9, v1, Ls5/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v10, :cond_9

    goto :goto_3

    :cond_9
    new-instance v11, Landroidx/recyclerview/widget/v;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v11, v9}, Landroidx/recyclerview/widget/v;-><init>(Landroid/content/Context;)V

    iput v8, v11, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    :goto_3
    invoke-virtual {v1, v8}, Ls5/g;->v(I)V

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v9

    invoke-virtual {v9, v12}, LGg/N;->v(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/cam/watermark/a;->G()Lss/a;

    move-result-object v5

    invoke-virtual {v5}, Lss/a;->a()Ljava/lang/String;

    move-result-object v5

    const-string v9, "attr_select_watermark"

    invoke-static {v9, v5, v7, v6}, Lyq/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Ls5/g$a;->e:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    invoke-virtual {v1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v2, p0, Ls5/g$a;->e:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    invoke-virtual {v1, v8, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v3, Ls5/h;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ls5/g$a;->b:Landroid/widget/ImageView;

    invoke-static {v2, p0}, Ls5/g;->w(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_a
    invoke-static {}, LO6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LE1/c3;

    invoke-direct {v2, p1}, LE1/c3;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LR6/r0;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/a;

    const/16 v2, 0xb

    invoke-direct {p1, v3, v2}, LG3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object p0

    invoke-virtual {p0}, LGg/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, "location_address_list"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_b
    move v0, v4

    :goto_4
    if-eqz v0, :cond_c

    iget-boolean p0, v1, Ls5/g;->g:Z

    if-nez p0, :cond_c

    sget-object p0, Lu5/d;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Lu5/d$b;->a:Lu5/d;

    invoke-virtual {p0}, Lu5/d;->g()V

    const-string/jumbo p1, "watermark_menu"

    invoke-virtual {p0, p1, v4}, Lu5/d;->c(Ljava/lang/String;Z)V

    :cond_c
    iput-boolean v0, v1, Ls5/g;->g:Z

    :cond_d
    :goto_5
    return-void
.end method
