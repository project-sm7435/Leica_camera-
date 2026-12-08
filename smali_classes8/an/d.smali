.class public final synthetic Lan/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lan/d;->a:I

    iput-object p2, p0, Lan/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lan/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, -0x1

    iget v2, p0, Lan/d;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast v2, Lhi/d;

    iget-object p0, p0, Lan/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/Image;

    iget-object v2, v2, Lhi/d;->d:Lhi/i;

    monitor-enter v2

    :try_start_0
    const-string v3, "image"

    invoke-static {p0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lhi/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhi/h;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Lhi/h;->b(Landroid/media/Image;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    :try_start_1
    iget v3, v2, Lhi/i;->c:I

    add-int/2addr v3, v1

    iput v3, v2, Lhi/i;->c:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget v1, v2, Lhi/i;->c:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    new-instance v3, Lhi/h;

    iget-object v1, v2, Lhi/i;->b:Lhi/j;

    invoke-direct {v3, p0, v1}, Lhi/h;-><init>(Landroid/media/Image;Lhi/j;)V

    iput-object v2, v3, Lhi/h;->f:Lhi/i;

    iget p0, v2, Lhi/i;->c:I

    add-int/2addr p0, v0

    iput p0, v2, Lhi/i;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_2
    monitor-exit v2

    const/4 v3, 0x0

    :goto_1
    return-object v3

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    sget-object v2, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object v2, p0, Lan/d;->b:Ljava/lang/Object;

    check-cast v2, Lfn/c;

    iget v3, v2, Lfn/c;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    iget-object p0, p0, Lan/d;->c:Ljava/lang/Object;

    check-cast p0, Lan/q;

    const/4 v5, 0x0

    if-gtz v3, :cond_3

    invoke-virtual {p0}, Lan/q;->Bs()V

    iget v3, v2, Lfn/c;->b:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    new-array p0, v5, [Ljava/lang/Object;

    const-string v0, "ModeSelectorFragment"

    const-string v1, "onDragStart skipped: totalDragDistance not ready"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    goto :goto_4

    :cond_3
    iget-boolean v2, v2, Lfn/c;->k:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v1, v5}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v1, v4}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v1, v4}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setCornerRadius(F)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, Lfi/b;

    iget-object p0, p0, Lfi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, Lfi/b;

    iget-object v0, v0, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, v5}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, Lfi/b;

    iget-object v0, v0, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, Lfi/b;

    iget-object p0, p0, Lfi/b;->d:Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/main/ui/modeselector/popup/DragIndicatorBar;->a(I)V

    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
