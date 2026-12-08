.class public final synthetic LGs/k;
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

    iput p1, p0, LGs/k;->a:I

    iput-object p2, p0, LGs/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LGs/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LGs/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/internal/FolmeEngine;

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/listener/EngineListener;

    invoke-static {v0, p0}, Lmiuix/animation/internal/FolmeEngine;->a(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, Lkt/e;

    iget-object v1, v0, Lkt/e;->c0:Lv2/k;

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lkt/e;->c0:Lv2/k;

    invoke-virtual {v0, v2, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x85

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Lc6/c;

    iget-object p0, p0, Lc6/c;->c:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    int-to-long v3, v0

    mul-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, LY9/m;

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, LY9/m;->ms(LY9/m;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, LW9/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->f:I

    iget-object v0, v0, LW9/a$a;->o:LW9/a;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->ks(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, LIu/t;

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, LIu/b;

    iget-object v1, v0, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    iget-object v4, v0, LIu/t;->W:LKu/a;

    sget-object v5, LKu/a;->b:LKu/a;

    if-ne v4, v5, :cond_2

    sget-object v4, LKu/a;->a:LKu/a;

    iput-object v4, v0, LIu/t;->W:LKu/a;

    const-string v4, "PreviewRenderEngine"

    const-string v5, "requestExtRender reset animation to none"

    invoke-static {v4, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v4, v0, LIu/t;->S:Z

    if-nez v4, :cond_3

    invoke-interface {p0}, LIu/b;->skipFrameDrawnNum()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v1, v4

    if-ltz p0, :cond_3

    iget-object p0, v0, LIu/t;->w:LIu/A;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LIu/A;->q()V

    const/4 p0, 0x1

    iput-boolean p0, v0, LIu/t;->S:Z

    :cond_3
    invoke-virtual {v0}, LIu/t;->s()V

    invoke-virtual {v0}, LIu/t;->t()V

    if-nez v3, :cond_4

    iget-object p0, v0, LIu/t;->w:LIu/A;

    invoke-virtual {v0, p0}, LIu/t;->q(LIu/A;)V

    :cond_4
    return-void

    :pswitch_6
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LGs/k;->b:Ljava/lang/Object;

    check-cast v0, LGs/l;

    iget-object v1, v0, LGs/l;->f:LHs/e$a;

    if-eqz v1, :cond_5

    iget-object v2, v0, LGs/l;->e:LGs/n;

    if-eqz v2, :cond_5

    iget-object v2, v2, LGs/n;->d:Ljava/util/Stack;

    iget-object v3, v0, LGs/l;->l:Ljava/lang/String;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v1, v0, LGs/l;->e:LGs/n;

    iget-object v1, v1, LGs/n;->d:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, LGs/l;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LGs/k;->c:Ljava/lang/Object;

    check-cast p0, Lt2/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lt2/c;->b(ILjava/util/Stack;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/c;->b:Z

    :cond_5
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
