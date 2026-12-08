.class public final synthetic LR4/x;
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

    iput p2, p0, LR4/x;->a:I

    iput-object p1, p0, LR4/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LR4/x;->b:Ljava/lang/Object;

    iget p0, p0, LR4/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lz3/N;

    invoke-virtual {v0, p1}, Lz3/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LQ4/d0;

    invoke-virtual {v0, p1}, LQ4/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LR6/y0;

    check-cast v0, Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LR6/y0;->F2()Lv2/n0;

    move-result-object p0

    iput-object p0, v0, Lx4/x;->i:Lv2/n0;

    return-void

    :pswitch_2
    check-cast p1, LO6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v0, Lp5/r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0719da    # 1.7958E38f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LO6/m;->or(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LT6/e;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ae(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LT6/e;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->es(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll9/a;)V

    return-void

    :pswitch_5
    check-cast v0, LX9/h4;

    invoke-virtual {v0, p1}, LX9/h4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LQ4/d0;

    invoke-virtual {v0, p1}, LQ4/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LX1/t;

    invoke-virtual {v0, p1}, LX1/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Lp5/r;

    invoke-virtual {p1}, Lp5/r;->et()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p1, Lp5/r;->c0:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    check-cast v0, [I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lp5/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lp5/j;

    invoke-direct {v1, p1, p0}, Lp5/j;-><init>(Lp5/r;Landroid/widget/TextView;)V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_9
    check-cast v0, LQ4/d0;

    invoke-virtual {v0, p1}, LQ4/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
