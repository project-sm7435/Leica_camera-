.class public final synthetic LE1/u;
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

    iput p2, p0, LE1/u;->a:I

    iput-object p1, p0, LE1/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget v2, p0, LE1/u;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lzy/u$h;

    iget-object p0, p0, Lzy/u$h;->a:Lzy/u;

    invoke-virtual {p0}, Lzy/u;->C()V

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->xs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_2
    const/4 v0, 0x1

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ModeSelectView;

    iput-boolean v0, p0, Lcom/android/camera/ui/ModeSelectView;->h:Z

    return-void

    :pswitch_3
    const-string v0, "ConfigChangeImpl"

    const-string v1, "onClick trackManuallyResetDialogCancel"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0xa7

    const-string v2, "reset_params_click"

    invoke-static {v1, v2, v0}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_4
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lp5/r;

    iput-boolean v1, p0, Lp5/r;->r1:Z

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/widget/FrameLayout;

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_1
    return-void

    :pswitch_6
    sget v0, Lmicamx/compat/ui/widget/seekbar/e;->U0:I

    const-string/jumbo v0, "this$0"

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/seekbar/e;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lmicamx/compat/ui/widget/seekbar/e;->E0:Z

    return-void

    :pswitch_7
    sget v0, Lh5/C;->N:I

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lh5/C;

    invoke-virtual {p0}, Lh5/C;->g()V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lde/n;

    iget-object v0, p0, Lde/n;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lde/n;->t(Z)V

    iput-boolean v0, p0, Lde/n;->m:Z

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lc3/a;

    invoke-virtual {p0}, Lc3/a;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/interceptor/base/b;

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/b;->c:Lio/reactivex/i;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/g;->onComplete()V

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/b;->d:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/b;->d:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    :cond_3
    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/interceptor/base/d;

    invoke-virtual {v0}, Lcom/android/camera/module/interceptor/base/d;->dispose()V

    goto :goto_0

    :cond_4
    return-void

    :pswitch_b
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/c0;

    iget-object p0, p0, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Ht(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lc6/f$a;

    iget-object v0, p0, Lc6/f$a;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, p0, Lc6/f$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_e
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lbt/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/h;->b()LR6/h;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LR6/h;->t5()V

    :cond_5
    invoke-static {}, LR6/D;->b()LR6/D;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v1}, LR6/D;->Df(I)Z

    :cond_6
    invoke-static {}, LR6/c0;->b()LR6/c0;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v1}, LR6/c0;->s4(Z)V

    :cond_7
    invoke-static {}, LR6/d;->b()LR6/d;

    move-result-object p0

    invoke-interface {p0}, LR6/d;->f()V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/I0;

    invoke-virtual {p0, v2}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/I0;

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, LR6/I0;->G1(Z)V

    :cond_8
    invoke-static {}, LR6/L0;->b()LR6/L0;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, LR6/L0;->k9()V

    :cond_9
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/h2;

    invoke-direct {v1, v0}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_f
    const-string v2, "pref_first_ai_mode_guide_shown_key"

    invoke-static {v2, v1}, LE1/n5;->a(Ljava/lang/String;Z)V

    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, Lz3/a;

    invoke-virtual {v1, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    const-string v2, "getAttachProtocol2(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LK4/z;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LK4/z;-><init>(I)V

    new-instance v3, LE1/G;

    invoke-direct {v3, v2, v0}, LE1/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_10
    sget v0, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;->h:I

    const/16 v0, 0x80

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_11
    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, LMp/f$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_a
    return-void

    :pswitch_12
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, LI8/d;

    invoke-virtual {p0}, LI8/d;->a()V

    return-void

    :pswitch_13
    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, LF8/l;

    iget-object v0, p0, LF8/l;->p:LIu/t;

    iget-boolean v0, v0, LIu/t;->U:Z

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_b
    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LF8/l;->o:Lka/l;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lka/a;->l()V

    :cond_c
    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, LF8/l;->j:LE1/G3;

    iget v3, v2, LE1/b5;->m:I

    iget v4, v2, LE1/b5;->n:I

    iget v5, v2, LE1/b5;->a:I

    add-int/2addr v5, v3

    iget v2, v2, LE1/b5;->b:I

    add-int/2addr v2, v4

    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, LF8/l;->p:LIu/t;

    invoke-virtual {v2}, LIu/t;->i()I

    move-result v2

    iget v3, p0, LF8/l;->d:I

    const/16 v4, 0xb7

    if-eq v3, v4, :cond_d

    const/16 v4, 0xbe

    if-ne v3, v4, :cond_e

    :cond_d
    invoke-static {}, Lf2/a;->k()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lf2/a;->f:Lf2/a;

    iget-boolean v3, v3, Lf2/a;->a:Z

    if-eqz v3, :cond_e

    iget-object v2, p0, LF8/l;->p:LIu/t;

    invoke-virtual {v2}, LIu/t;->j()I

    move-result v2

    :cond_e
    iget-boolean v3, p0, LF8/l;->n:Z

    if-eqz v3, :cond_f

    if-lez v2, :cond_f

    iget-object v3, p0, LF8/l;->x:Lj3/g;

    iget-object v4, v3, Lj3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v2, v3, Lj3/g;->c:I

    const/4 v2, 0x6

    iput v2, v3, Lj3/b;->a:I

    iput-boolean v1, v3, Lj3/g;->d:Z

    iget-object v1, p0, LF8/l;->x:Lj3/g;

    goto :goto_1

    :cond_f
    iget-object v1, p0, LF8/l;->y:Lj3/e;

    invoke-virtual {p0}, LF8/l;->a1()Lka/f;

    move-result-object v2

    iget-object v3, p0, LF8/l;->p:LIu/t;

    iget-object v3, v3, LIu/t;->v:LVu/e;

    invoke-interface {v3}, LVu/e;->e()[F

    move-result-object v3

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v1, v2, v3, v0}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    iget-object v1, p0, LF8/l;->y:Lj3/e;

    :goto_1
    invoke-virtual {p0}, LF8/l;->f1()LIu/v;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, p0, LF8/l;->x:Lj3/g;

    if-ne v1, v3, :cond_10

    iget-object v3, p0, LF8/l;->y:Lj3/e;

    invoke-virtual {p0}, LF8/l;->a1()Lka/f;

    move-result-object v4

    iget-object v5, p0, LF8/l;->p:LIu/t;

    iget-object v5, v5, LIu/t;->v:LVu/e;

    invoke-interface {v5}, LVu/e;->e()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v3, v4, v5, v0}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    :cond_10
    iget-object v0, p0, LF8/l;->o:Lka/l;

    iget-object p0, p0, LF8/l;->y:Lj3/e;

    invoke-interface {v2, v0, p0}, LIu/v;->y4(Lka/g;Lj3/b;)V

    invoke-interface {v2, v1}, LIu/v;->onSurfaceTextureUpdated(Lj3/b;)V

    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_2
    return-void

    :pswitch_14
    sget v0, Lcom/android/camera/a;->w1:I

    iget-object p0, p0, LE1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->i()Lr9/s;

    move-result-object v3

    invoke-interface {v3, p0}, Lr9/s;->a(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/camera/ui/CardImageView;->setRadius(F)V

    iget-object v2, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object p0, p0, Lcom/android/camera/a;->L0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
