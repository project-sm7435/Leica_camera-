.class public final synthetic LEr/f;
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

    iput p2, p0, LEr/f;->a:I

    iput-object p1, p0, LEr/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LEr/f;->b:Ljava/lang/Object;

    iget p0, p0, LEr/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    return-void

    :pswitch_0
    check-cast v2, Lqn/e;

    invoke-static {v2}, Lcom/android/camera/features/mode/ai/AiModule;->vs(Lqn/e;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->g0:Lv5/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lv5/b;->Yc(Z)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/ui/MotionDetectionView;

    iget-object p0, v2, Lcom/android/camera/ui/MotionDetectionView;->U:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lcom/android/camera/ui/MotionDetectionView;->a(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    const/16 p0, 0x80

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    check-cast v2, Lp5/P$a;

    iget-object p0, v2, Lp5/P$a;->a:Lp5/P;

    invoke-virtual {p0}, Lp5/P;->Ys()V

    return-void

    :pswitch_5
    sget-object p0, LMp/f$c;->a:LMp/f;

    invoke-virtual {p0}, LMp/f;->a()LMp/f$b;

    move-result-object p0

    check-cast v2, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p0, v2}, LMp/f$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_6
    check-cast v2, Lh5/C;

    invoke-static {v2}, Lh5/C;->ns(Lh5/C;)V

    return-void

    :pswitch_7
    check-cast v2, Lgi/f;

    iget-object p0, v2, Lgi/f;->j:LU5/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LU5/a;->b(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->rh(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->Sk(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/module/t;

    invoke-static {v2}, Lcom/android/camera/module/t;->D5(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_b
    sget-object p0, LV4/g;->N:[I

    check-cast v2, Landroid/widget/FrameLayout;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_c
    sget-object p0, LI2/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/m;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, LXh/a;->c()V

    return-void

    :pswitch_d
    sget-boolean p0, LEr/g;->m:Z

    check-cast v2, LEr/g;

    invoke-virtual {v2}, LEr/g;->a()LGr/a;

    move-result-object p0

    iget-object p0, p0, LGr/a;->a:Landroidx/cardview/widget/CardView;

    new-array v1, v1, [Landroid/view/View;

    aput-object p0, v1, v0

    iget-object p0, v2, LEr/g;->g:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEr/g$a;

    new-instance v2, LMr/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, v1, v3}, LMr/a;-><init>(Lbz/j;LMr/b;[Landroid/view/View;I)V

    invoke-static {v2, v0}, LMr/f;->d(LMr/a;Z)Landroid/animation/ValueAnimator;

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
