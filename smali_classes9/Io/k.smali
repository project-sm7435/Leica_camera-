.class public final synthetic LIo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIo/k;->a:I

    iput-object p1, p0, LIo/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LIo/k;->b:Ljava/lang/Object;

    iget v0, v0, LIo/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lul/b;

    invoke-static {v1}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Llp/c;

    check-cast v1, Lmp/m;

    new-instance v2, Lmp/m$e;

    iget-object v3, v1, Lfh/i;->r:LSw/j0;

    invoke-direct {v2, v3}, Lmp/m$e;-><init>(LSw/j0;)V

    new-instance v3, Lmp/m$d;

    invoke-direct {v3, v2}, Lmp/m$d;-><init>(Lmp/m$e;)V

    invoke-static {v1}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v1

    sget-object v2, LSw/f0$a;->a:LAv/d;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object v1

    invoke-direct {v0, v1}, Llp/c;-><init>(LSw/W;)V

    return-object v0

    :pswitch_1
    new-instance v2, LZg/a;

    check-cast v1, Lfh/d;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v0, v0, Lfh/i;->P:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LSw/i0;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v4, v0, Lfh/i;->Z:LSw/W;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v0, v0, Lfh/i;->Q:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LSw/i0;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v0, v0, Lfh/i;->R:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LSw/i0;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    invoke-virtual {v0}, Lfh/i;->t()LSw/i0;

    move-result-object v7

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    invoke-virtual {v0}, Lfh/i;->I()LSw/i0;

    move-result-object v8

    invoke-virtual {v1}, Lfh/d;->ms()I

    move-result v9

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v0, v0, Lfh/i;->b0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LSw/i0;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v0, v0, Lfh/i;->W:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LSw/Y;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    invoke-virtual {v0}, Lfh/i;->A()Ll7/m;

    move-result-object v12

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    invoke-virtual {v0}, Lfh/i;->E()LSw/i0;

    move-result-object v13

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v0, v0, Lfh/i;->X:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LSw/i0;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lfh/i;

    iget-object v0, v0, Lfh/i;->S:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LSw/i0;

    invoke-virtual {v1}, Lfh/d;->ps()LVg/a;

    move-result-object v16

    invoke-direct/range {v2 .. v16}, LZg/a;-><init>(LSw/i0;LSw/W;LSw/i0;LSw/i0;LSw/i0;LSw/i0;ILSw/i0;LSw/Y;Ll7/m;LSw/i0;LSw/i0;LSw/i0;LVg/a;)V

    return-object v2

    :pswitch_2
    check-cast v1, LTj/c;

    iget-boolean v0, v1, LTj/c;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    check-cast v1, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, LR4/f;

    iget-object v2, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Llx/a;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput v3, v2, Llx/a;->a:I

    iget v3, v1, LR4/f;->n:F

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, LR4/f;->t(FZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Llx/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_5
    check-cast v1, LLr/h0;

    iget-object v0, v1, LLr/h0;->b:Ljava/lang/Object;

    check-cast v0, Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/android/schedulers/a;->a(Landroid/os/Looper;)Lio/reactivex/android/schedulers/b;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, LIo/o;

    invoke-virtual {v1}, Lfh/i;->y()LZg/d;

    move-result-object v0

    const-class v1, Lpj/d;

    invoke-virtual {v0, v1}, LZg/d;->a(Ljava/lang/Class;)Lah/e;

    move-result-object v0

    check-cast v0, Lpj/d;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
