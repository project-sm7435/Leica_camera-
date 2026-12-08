.class public final synthetic LAx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    iput p2, p0, LAx/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAx/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LAx/a;->a:I

    iput-object p1, p0, LAx/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LAx/a;->b:Ljava/lang/Object;

    iget p0, p0, LAx/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ns(Lcom/android/camera/features/mode/ai/FragmentAi;)V

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, v0, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/ui/TextureVideoView$d;->onPrepared()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Ld5/i;

    invoke-virtual {v0}, Ld5/i;->o()V

    return-void

    :pswitch_2
    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {v0}, Lcom/xiaomi/microfilm/vlog/vv/q;->ss(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_3
    sget p0, Luj/f;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const-wide/16 v1, -0x1

    check-cast v0, LR6/m1;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v2, v3, p0}, LR6/m1;->on(JII)V

    return-void

    :pswitch_4
    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x65

    invoke-static {v0, p0}, LI6/d;->s(Landroid/app/Activity;I)V

    return-void

    :pswitch_5
    check-cast v0, LAx/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Rect;

    iget-object v1, v0, LAx/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, LAx/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, v0, LAx/c;->c:LCx/c;

    invoke-direct {v1, p0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, v0, LAx/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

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
