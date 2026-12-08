.class public final synthetic LH4/x;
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

    iput p2, p0, LH4/x;->a:I

    iput-object p1, p0, LH4/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x2

    iget v3, p0, LH4/x;->a:I

    packed-switch v3, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LNi/i;

    invoke-virtual {p0, p1}, LNi/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LNi/i;

    invoke-virtual {p0, p1}, LNi/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Lu2/u;

    invoke-virtual {p0, p1}, Lu2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LR6/j0;

    const v0, 0xfffff6

    invoke-static {v1, v0, v2}, LE1/V2;->a(III)Lg6/x;

    move-result-object v0

    new-instance v1, Lg6/G;

    invoke-direct {v1}, Lg6/G;-><init>()V

    iput-object v1, v0, Lg6/x;->c:Lg6/k;

    new-instance v1, LEc/m;

    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Lr2/j1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LEc/m;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p1

    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, [I

    invoke-interface {p1, p0}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LY9/C;

    invoke-virtual {p0, p1}, LY9/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Ld6/G;

    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Ld6/y;

    new-instance v0, LQs/g;

    invoke-direct {v0, v2, p0, p1}, LQs/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ld6/y;->A(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LR6/d;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Pj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LR6/d;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LR6/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Gt(Lcom/android/camera/module/video/SlowMotionModule;LR6/b1;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FriendModule;

    check-cast p1, LO6/e;

    invoke-static {p0, p1}, Lcom/android/camera/module/FriendModule;->Wd(Lcom/android/camera/module/FriendModule;LO6/e;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LAn/c;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->c(LAn/c;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/B0;

    iget-object p0, p0, Lcom/android/camera/fragment/B0;->L:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/G;

    invoke-direct {p1}, Landroidx/lifecycle/G;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast p1, LR6/m1;

    invoke-interface {p1}, LR6/m1;->X6()V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->o1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->Z()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x202

    invoke-interface {p1, p0, v0}, LR6/m1;->Dp(IZ)V

    :cond_0
    invoke-interface {p1, v0}, LR6/m1;->Gj(Z)V

    return-void

    :pswitch_c
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LAn/c;

    invoke-virtual {p0, p1}, LAn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LNi/i;

    invoke-virtual {p0, p1}, LNi/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LNi/i;

    invoke-virtual {p0, p1}, LNi/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LAn/c;

    invoke-virtual {p0, p1}, LAn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LM9/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LK2/f;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    sget v0, LK2/f;->f:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, LM9/l;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LH4/x;->b:Ljava/lang/Object;

    check-cast p0, LH4/J;

    check-cast p1, LR6/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg6/x;

    invoke-direct {v2}, Lg6/x;-><init>()V

    const/16 v3, 0xb1

    const/4 v4, 0x3

    invoke-virtual {v2, v1, v3, v4}, Lg6/x;->h(III)Lg6/w;

    const/16 v3, 0xb8

    invoke-virtual {v2, v1, v3, v4}, Lg6/x;->h(III)Lg6/w;

    new-instance v1, Lg6/G;

    invoke-direct {v1}, Lg6/G;-><init>()V

    iput-object v1, v2, Lg6/x;->c:Lg6/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput-boolean v0, v2, Lg6/x;->e:Z

    invoke-interface {p1, v2}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
