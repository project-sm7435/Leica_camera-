.class public final LW9/a$a;
.super Lcom/android/camera/fragment/beauty/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/fragment/beauty/a<",
        "Lcom/xiaomi/mimoji/common/bean/AvatarItem;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public k:Ljava/lang/String;

.field public final l:Lcom/airbnb/lottie/LottieAnimationView;

.field public final m:Landroid/widget/ProgressBar;

.field public final n:Landroid/widget/FrameLayout;

.field public final synthetic o:LW9/a;


# direct methods
.method public constructor <init>(LW9/a;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LW9/a$a;->o:LW9/a;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;-><init>(Lcom/android/camera/fragment/beauty/a;Landroid/view/View;)V

    iget-object p1, p1, LW9/a;->h:LVs/s;

    iget-object p1, p1, LVs/s;->r:Ljava/lang/String;

    const-string v0, "body"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0b0732

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const p1, 0x7f0b05af

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    :goto_0
    const p1, 0x7f0b0738

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LW9/a$a;->i:Landroid/view/View;

    const p1, 0x7f0b0733

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LW9/a$a;->j:Landroid/view/View;

    const p1, 0x7f0b0730

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0b0cba

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, LW9/a$a;->m:Landroid/widget/ProgressBar;

    const p1, 0x7f0b0731

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LW9/a$a;->n:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    check-cast v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {}, Lcom/android/camera/features/mode/capture/h1;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lf2/a;->f:Lf2/a;

    iget-boolean v7, v7, Lf2/a;->b:Z

    if-nez v7, :cond_0

    iget-object v7, v0, LW9/a$a;->n:Landroid/widget/FrameLayout;

    const v8, 0x7f080b62

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object v7, v0, LW9/a$a;->n:Landroid/widget/FrameLayout;

    const v8, 0x7f080b5e

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v7, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, LW9/a$a;->o:LW9/a;

    iget-object v7, v7, LW9/a;->h:LVs/s;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v9, "close_state"

    if-nez v7, :cond_1

    move-object v7, v9

    goto :goto_1

    :cond_1
    iget-object v7, v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_1
    iput-object v7, v0, LW9/a$a;->k:Ljava/lang/String;

    iget-object v7, v0, LW9/a$a;->j:Landroid/view/View;

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "add_state"

    if-eqz v11, :cond_4

    iget-object v11, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const v13, 0x7f080590

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v2}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    iget-object v11, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const v13, 0x7f080660

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_5
    iget-object v11, v0, LW9/a$a;->o:LW9/a;

    iget-object v11, v11, LW9/a;->i:Lat/e;

    invoke-interface {v11, v6}, Lat/e;->Wg(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v13

    invoke-virtual {v13, v11}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v13

    invoke-virtual {v13}, LMa/a;->j()LMa/a;

    move-result-object v13

    check-cast v13, Lcom/bumptech/glide/i;

    new-instance v14, LPa/d;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v14, v11}, LPa/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, LMa/a;->I(Lta/f;)LMa/a;

    move-result-object v11

    check-cast v11, Lcom/bumptech/glide/i;

    iget-object v13, v0, LW9/a$a;->o:LW9/a;

    iget-object v13, v13, LW9/a;->j:LMa/e;

    invoke-virtual {v11, v13}, Lcom/bumptech/glide/i;->S(LMa/a;)Lcom/bumptech/glide/i;

    move-result-object v11

    iget-object v13, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v11, v13}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    :cond_6
    :goto_3
    sget-object v11, Lf2/a;->f:Lf2/a;

    invoke-virtual {v11}, Lf2/a;->i()Z

    move-result v13

    sget-object v14, Lf2/e;->c:Lf2/e;

    const v15, 0x7f060b96

    invoke-virtual {v14, v15, v13}, Lf2/e;->a(IZ)I

    move-result v13

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_7
    iget-object v14, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v14}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v14, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-static {v13, v5}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_5
    iget-object v14, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v13, v5}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v13, v0, LW9/a$a;->k:Ljava/lang/String;

    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    move v7, v5

    goto :goto_6

    :cond_9
    move v7, v4

    :goto_6
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v13, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v13, v0, LW9/a$a;->o:LW9/a;

    iget-object v13, v13, LW9/a;->h:LVs/s;

    iget-object v13, v13, LVs/s;->r:Ljava/lang/String;

    const-string v14, "head"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v6, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    sget-object v15, LVs/q;->a:Ljava/lang/String;

    const-string v15, "MIMOJI_CREATE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    const v13, 0x7f140a9f

    goto :goto_9

    :cond_a
    if-eqz v13, :cond_b

    sget-object v13, LVs/q;->p:Ljava/util/HashMap;

    :goto_7
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    sget-object v13, LVs/q;->q:Ljava/util/HashMap;

    goto :goto_7

    :goto_8
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_9

    :cond_c
    move v13, v4

    :goto_9
    if-nez v13, :cond_d

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "updateContentDescription: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v6, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    const-string v15, "AvatarAdapterMM"

    invoke-static {v15, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_e

    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v15, ", "

    invoke-static {v13, v15}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const v5, 0x7f140106

    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_e
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v5, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v5, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v5}, LR1/i;->e(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v5

    const v13, 0x7f0808c6

    if-eqz v5, :cond_16

    if-eq v5, v3, :cond_13

    if-eq v5, v2, :cond_12

    if-eq v5, v1, :cond_11

    const/4 v8, 0x5

    if-ne v5, v8, :cond_10

    iget-object v5, v0, LW9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->h:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_f
    iget-object v5, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v2}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    iget-object v5, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v8, LGs/k;

    invoke-direct {v8, v1, v0, v6}, LGs/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_b

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "unknown state"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget-object v1, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v13}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v1, v0, LW9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f140680

    invoke-static {v1, v5}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    goto :goto_b

    :cond_12
    iget-object v1, v0, LW9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_13
    iget-object v1, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v5, LX/h;->a:Ljava/lang/ThreadLocal;

    const v5, 0x7f0810e9

    invoke-static {v1, v5, v8}, LX/h$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v11}, Lf2/a;->i()Z

    move-result v5

    sget-object v8, Lf2/e;->c:Lf2/e;

    const v11, 0x7f060b96

    invoke-virtual {v8, v11, v5}, Lf2/e;->a(IZ)I

    move-result v5

    const/4 v8, 0x1

    invoke-static {v5, v8}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v5, v0, LW9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_15

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v5, LB9/h;

    invoke-direct {v5, v0, v2}, LB9/h;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v11, 0x64

    invoke-virtual {v1, v5, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    iget-object v1, v0, LW9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_16
    iget-object v1, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LW9/a$a;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v13}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v1, v0, LW9/a$a;->m:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    :goto_b
    invoke-virtual {v6}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v1

    if-eq v1, v2, :cond_18

    iget-object v1, v0, LW9/a$a;->o:LW9/a;

    iget-object v2, v0, Lcom/android/camera/fragment/beauty/a$a;->f:Landroid/widget/ImageView;

    iget-object v0, v0, LW9/a$a;->i:Landroid/view/View;

    new-array v3, v3, [Landroid/view/View;

    aput-object v2, v3, v4

    const/16 v16, 0x1

    aput-object v0, v3, v16

    invoke-static {v1, v3}, LW9/a;->A(LW9/a;[Landroid/view/View;)V

    return-void

    :cond_18
    const/16 v16, 0x1

    iget-object v1, v0, Lcom/android/camera/fragment/beauty/a$a;->f:Landroid/widget/ImageView;

    iget-object v2, v0, LW9/a$a;->i:Landroid/view/View;

    iget-object v5, v0, LW9/a$a;->o:LW9/a;

    if-nez v7, :cond_19

    iget-object v6, v0, LW9/a$a;->j:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    new-array v3, v3, [Landroid/view/View;

    aput-object v1, v3, v4

    aput-object v2, v3, v16

    invoke-static {v5, v3}, LW9/a;->A(LW9/a;[Landroid/view/View;)V

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-static {v0, v4}, LI8/j;->f(Landroid/view/View;Z)V

    return-void

    :cond_19
    invoke-virtual {v6}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->Z()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, LW9/a$a;->k:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_d

    :cond_1a
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v5, v2}, LW9/a;->B(LW9/a;[Landroid/view/View;)V

    const/4 v8, 0x1

    :goto_c
    const/4 v2, 0x1

    goto :goto_e

    :cond_1b
    :goto_d
    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v5, v2}, LW9/a;->A(LW9/a;[Landroid/view/View;)V

    move v8, v4

    goto :goto_c

    :goto_e
    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v4

    invoke-static {v5, v2}, LW9/a;->B(LW9/a;[Landroid/view/View;)V

    iget-object v0, v0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-static {v0, v8}, LI8/j;->f(Landroid/view/View;Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LW9/a$a;->o:LW9/a;

    iget-object v0, p1, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v0

    iget-object p1, p1, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p0}, Lcom/android/camera/fragment/beauty/a$c;->pf(IZLandroid/view/View;)V

    :cond_0
    return-void
.end method
