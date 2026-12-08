.class public final synthetic LBl/k;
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

    iput p2, p0, LBl/k;->a:I

    iput-object p1, p0, LBl/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LBl/k;->b:Ljava/lang/Object;

    iget p0, p0, LBl/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lul/b;

    iget-object p0, v1, Lul/b;->l:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAr/d;

    const-string v0, "displayRepo"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lul/g;

    invoke-direct {v0, p0}, Lul/g;-><init>(LAr/d;)V

    return-object v0

    :pswitch_0
    check-cast v1, Lmp/c;

    invoke-virtual {v1}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    instance-of v1, p0, Lzr/c;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Lzr/c;

    :cond_0
    return-object v0

    :pswitch_1
    check-cast v1, Lh5/C;

    iget-object p0, v1, Lh5/C;->f:Landroid/graphics/RectF;

    return-object p0

    :pswitch_2
    check-cast v1, Lgh/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, LQg/g;->shutter_halo_dark_gray:I

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v1, Lfh/d;

    invoke-static {v1}, LPw/I;->i(Landroidx/fragment/app/Fragment;)LAr/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    check-cast v1, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    const/high16 p0, 0x40000000    # 2.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_5
    new-instance p0, Landroid/os/HandlerThread;

    check-cast v1, LLr/h0;

    iget-object v0, v1, LLr/h0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_6
    check-cast v1, LJp/o;

    iget-object p0, v1, LJp/o;->i:Lna/b;

    iget-object p0, p0, Lna/b;->g:Lma/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lma/j;->getModuleIndex()I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 p0, 0xa0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lph/d;

    invoke-direct {p0}, Lph/d;-><init>()V

    check-cast v1, LEo/b;

    invoke-virtual {v1}, Lfh/i;->C()Lma/b;

    move-result-object v1

    check-cast v1, LCo/a;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lma/b;->c:Lna/b;

    :cond_2
    iput-object v0, p0, Lph/d;->a:Lna/b;

    return-object p0

    :pswitch_8
    check-cast v1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget-object p0, v1, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->o:LBl/d;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
