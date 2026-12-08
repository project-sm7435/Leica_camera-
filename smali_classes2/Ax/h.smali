.class public final synthetic LAx/h;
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

    iput p2, p0, LAx/h;->a:I

    iput-object p1, p0, LAx/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LAx/h;->b:Ljava/lang/Object;

    iget p0, p0, LAx/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, v2, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, v1}, Lcom/android/camera/ui/TextureVideoView$d;->a(II)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object p0, v2, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_1
    const-string p0, "backView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    check-cast v2, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;

    invoke-static {v2}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/fragment/S0;

    invoke-virtual {v2}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/O;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE1/O;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    check-cast v2, LSs/k;

    iget-object p0, v2, LSs/k;->d:LSs/C;

    iget v3, v2, LSs/k;->h:I

    add-int/2addr v0, v3

    iput v0, v2, LSs/k;->h:I

    iget-object p0, p0, LSs/C;->h:LSs/c;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iput v3, p0, LSs/c;->l:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    iget p0, v2, LSs/k;->h:I

    int-to-long v3, p0

    iget-wide v5, v2, LSs/k;->r:J

    cmp-long p0, v3, v5

    if-lez p0, :cond_3

    iput v1, v2, LSs/k;->h:I

    iget-object p0, v2, LSs/k;->i:LSs/k$c;

    iget-object v0, v2, LSs/k;->e:Lcom/xiaomi/milive/data/MusicItem;

    iget-wide v3, v2, LSs/k;->a:J

    check-cast p0, LSs/h;

    invoke-virtual {p0, v0, v3, v4}, LSs/h;->qs(Lcom/xiaomi/milive/data/MusicItem;J)V

    :cond_3
    invoke-virtual {v2}, LSs/k;->ps()V

    return-void

    :pswitch_4
    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z5()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LPe/b;->B2()V

    :cond_4
    invoke-static {}, Ll7/N;->r()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result p0

    invoke-static {p0}, Lti/o;->b(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lti/f;->c(Landroid/content/Context;Z)V

    :cond_5
    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v2}, Lcom/android/camera/fragment/clone/b;->bm()V

    return-void

    :pswitch_6
    check-cast v2, LAx/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Rect;

    iget-object v0, v2, LAx/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, v2, LAx/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {p0, v1, v1, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/view/TouchDelegate;

    iget-object v1, v2, LAx/i;->c:LCx/d;

    invoke-direct {v0, p0, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, v2, LAx/i;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    nop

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
