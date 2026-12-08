.class public final synthetic LH4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH4/L;->a:I

    iput-object p2, p0, LH4/L;->b:Ljava/lang/Object;

    iput-object p3, p0, LH4/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LH4/L;->c:Ljava/lang/Object;

    iget-object v1, p0, LH4/L;->b:Ljava/lang/Object;

    iget p0, p0, LH4/L;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ps()V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->lm(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_1
    const-string p0, "$command"

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "this$0"

    check-cast v0, Landroidx/room/q;

    invoke-static {v0, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/q;->a()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/q;->a()V

    throw p0

    :pswitch_2
    check-cast v1, LH4/J$b;

    iget-object p0, v1, LH4/J$b;->a:LH4/J;

    check-cast v0, LH4/J$f;

    invoke-virtual {p0, v0}, LH4/J;->Hs(LH4/J$f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
