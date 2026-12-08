.class public final synthetic LDy/a;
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

    iput p1, p0, LDy/a;->a:I

    iput-object p2, p0, LDy/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LDy/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, LDy/a;->c:Ljava/lang/Object;

    iget-object v2, p0, LDy/a;->b:Ljava/lang/Object;

    iget p0, p0, LDy/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lhq/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "releaseRecordSurface: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RecorderControllerV2"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    return-void

    :pswitch_0
    check-cast v2, Lg6/t;

    iget-object p0, v2, Lg6/t;->h:LE1/F2;

    if-eqz p0, :cond_0

    sget-object v2, Lg6/y;->b:Lg6/y;

    sget-object v3, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LE1/F2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->js()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE1/z1;

    invoke-direct {v3, v2, v0}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    check-cast v1, LE1/Q0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LE1/Q0;->run()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/module/DollyZoomModule;

    check-cast v1, LR6/H;

    invoke-static {v2, v1}, Lcom/android/camera/module/DollyZoomModule;->fg(Lcom/android/camera/module/DollyZoomModule;LR6/H;)V

    return-void

    :pswitch_2
    check-cast v2, Laq/u;

    iget-object p0, v2, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq/k;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Laq/k;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_3
    move-object v4, v2

    check-cast v4, LDy/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDy/i$b;

    iget-object v5, v0, LDy/i$b;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v2, v0, LDy/i$b;->d:I

    iget v3, v0, LDy/i$b;->b:I

    sub-int v6, v2, v3

    iget v2, v0, LDy/i$b;->e:I

    iget v0, v0, LDy/i$b;->c:I

    sub-int v8, v2, v0

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v0, v4, LDy/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LDy/i;->t:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v9, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-wide v2, v4, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    invoke-virtual {v9, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, LDy/f;

    invoke-direct/range {v3 .. v9}, LDy/f;-><init>(LDy/i;Landroidx/recyclerview/widget/RecyclerView$C;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v4, LDy/i;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
