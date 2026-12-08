.class public final synthetic LH4/D;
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

    iput p2, p0, LH4/D;->a:I

    iput-object p1, p0, LH4/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LH4/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH4/D;->b:Ljava/lang/Object;

    check-cast p0, Lzc/F;

    invoke-virtual {p0}, Lzc/F;->z()V

    return-void

    :pswitch_0
    iget-object p0, p0, LH4/D;->b:Ljava/lang/Object;

    check-cast p0, Lx4/x$a;

    iget-object v0, p0, Lx4/x$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07158c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, Lx4/x$a;->e:Lx4/x;

    iget p0, p0, Lx4/x;->j:I

    mul-int/2addr v2, p0

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHeight(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LH4/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Mj(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LH4/D;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/J;

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/J;->b:I

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/lifecycle/J;->f:Landroidx/lifecycle/B;

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/lifecycle/J;->c:Z

    sget-object v0, Landroidx/lifecycle/q$a;->ON_PAUSE:Landroidx/lifecycle/q$a;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/B;->g(Landroidx/lifecycle/q$a;)V

    :cond_1
    iget v0, p0, Landroidx/lifecycle/J;->a:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/lifecycle/J;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/lifecycle/q$a;->ON_STOP:Landroidx/lifecycle/q$a;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/B;->g(Landroidx/lifecycle/q$a;)V

    iput-boolean v1, p0, Landroidx/lifecycle/J;->d:Z

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LH4/D;->b:Ljava/lang/Object;

    check-cast p0, LU9/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentManualWorkspaceDetail"

    const-string/jumbo v3, "showDeleteDialog onClick positive"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->at()V

    invoke-virtual {p0}, LU9/L;->Jt()Z

    iget-object v1, p0, LU9/L;->W:LU9/a;

    check-cast v1, LU9/s0;

    invoke-virtual {v1}, LU9/a;->g()LU9/Q;

    move-result-object v1

    check-cast v1, LU9/u0;

    iget-object v2, p0, LU9/L;->W:LU9/a;

    check-cast v2, LU9/s0;

    invoke-virtual {v2, v1}, LU9/a;->H(LU9/Q;)V

    iget-object v1, p0, LU9/q0;->p0:LU9/v0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v1, p0, LU9/q0;->n0:Lcom/android/camera/guide/Banner;

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->getAdapter()LR5/i;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->getAdapter()LR5/i;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->c()V

    iget-object v1, p0, LU9/q0;->n0:Lcom/android/camera/guide/Banner;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v1, p0, LU9/L;->W:LU9/a;

    check-cast v1, LU9/s0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "attr_delete_success"

    invoke-virtual {p0, v1}, LU9/h0;->Hu(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140aa6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070be1

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v1, v2, v0}, LE1/l5;->a(Landroid/content/Context;Ljava/lang/String;Z)Lgv/A;

    return-void

    :pswitch_4
    iget-object p0, p0, LH4/D;->b:Ljava/lang/Object;

    check-cast p0, LQs/k;

    iget-object v0, p0, LQs/k;->q:LTs/g$a;

    invoke-virtual {p0, v0}, LQs/k;->l(LTs/g$a;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LH4/D;->b:Ljava/lang/Object;

    check-cast p0, LH4/J;

    iget-object p0, p0, LH4/J;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
