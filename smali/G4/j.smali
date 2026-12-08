.class public final synthetic LG4/j;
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

    iput p2, p0, LG4/j;->a:I

    iput-object p1, p0, LG4/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LG4/j;->b:Ljava/lang/Object;

    iget p0, p0, LG4/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700de

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->m()V

    return-void

    :pswitch_0
    const/16 p0, 0x80

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    invoke-static {v1}, Lcom/android/camera/module/Camera2Module;->Qf(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/fragment/O0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/O0;->ms()V

    return-void

    :pswitch_3
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v0, Ljn/c;

    invoke-direct {v0, v1}, Ljn/c;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILvv/p;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v1, LQs/k;

    iget-object p0, v1, LQs/k;->q:LTs/g$a;

    invoke-virtual {v1, p0}, LQs/k;->l(LTs/g$a;)V

    return-void

    :pswitch_5
    check-cast v1, LIs/c;

    iget-object p0, v1, LIs/c;->i:LHs/e$a;

    return-void

    :pswitch_6
    check-cast v1, LGm/t;

    iget-object p0, v1, LGm/t;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-virtual {v1}, LGm/t;->R5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_7
    check-cast v1, LG4/l;

    iput-boolean v0, v1, LG4/l;->Z:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
