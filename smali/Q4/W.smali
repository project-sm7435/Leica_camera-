.class public final synthetic LQ4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LQ4/W;->a:I

    iput-object p1, p0, LQ4/W;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LQ4/W;->b:Ljava/lang/Object;

    iget p0, p0, LQ4/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/p;

    sget p0, Lz4/C;->C0:I

    instance-of p0, p1, Lcom/android/camera/fragment/i;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/fragment/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    sget-object p1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    new-array v5, v0, [F

    aput v4, v5, v2

    const/4 v4, 0x0

    aput v4, v5, v1

    invoke-static {p0, p1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v0, v0, [F

    aput v4, v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v3, Lz3/J;

    invoke-virtual {v3, p1}, Lz3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v3, LQ4/V;

    invoke-virtual {v3, p1}, LQ4/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LR6/p;

    check-cast v3, Ls6/D;

    iget-boolean p0, v3, Ls6/D;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v0

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v2, 0x27

    invoke-interface {p1, v2, p0, v0, v1}, LR6/p;->f6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/c;

    check-cast v3, Lr2/j1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LRh/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0, v3, v1}, LT6/c;->y1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_4
    check-cast p1, LR6/O0;

    check-cast v3, Lp5/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p1, Lf3/l;

    check-cast v3, Le3/g;

    invoke-interface {v3}, Le3/g;->c()Le3/F;

    move-result-object p0

    iput-object p0, p1, Lf3/l;->a:Le3/F;

    return-void

    :pswitch_6
    check-cast p1, Ld6/z;

    check-cast v3, Ld6/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ld6/z;->h(Z)V

    invoke-virtual {v3, p1, v2}, Ld6/y;->u(Ld6/z;Z)V

    invoke-virtual {v3, p1}, Ld6/y;->p(Ld6/z;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/b1;

    invoke-static {v3, p1}, Lcom/android/camera/module/video/SlowMotionModule;->vt(Lcom/android/camera/module/video/SlowMotionModule;LR6/b1;)V

    return-void

    :pswitch_8
    check-cast v3, [Landroid/graphics/Rect;

    check-cast p1, LR6/u0;

    invoke-static {v3, p1}, Lcom/android/camera/module/t;->B7([Landroid/graphics/Rect;LR6/u0;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera/features/mode/capture/o;

    invoke-virtual {v3, p1}, Lcom/android/camera/features/mode/capture/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v3, LX9/R2;

    invoke-virtual {v3, p1}, LX9/R2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v3, LX1/g;

    invoke-virtual {v3, p1}, LX1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v3, LX1/g;

    invoke-virtual {v3, p1}, LX1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v3, LX9/R2;

    invoke-virtual {v3, p1}, LX9/R2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v3, LQ4/V;

    invoke-virtual {v3, p1}, LQ4/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
