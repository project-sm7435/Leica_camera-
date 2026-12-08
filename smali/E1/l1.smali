.class public final synthetic LE1/l1;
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

    iput p2, p0, LE1/l1;->a:I

    iput-object p1, p0, LE1/l1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE1/l1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Lu3/o;

    invoke-virtual {p0, p1}, Lu3/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, LX9/y4;

    invoke-virtual {p0, p1}, LX9/y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/f0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Lla/a;

    invoke-virtual {p0, p1}, Lla/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LR6/P;

    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-interface {p1, p0}, LR6/P;->bi(F)V

    return-void

    :pswitch_4
    check-cast p1, Lat/b;

    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Llt/b;

    const v0, -0x2d2555

    const-string/jumbo v1, "\udaca\udadb\udadb\udafd\udace\udad9\udad8\udac2\udac4\udac5"

    invoke-static {v0, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "19"

    invoke-virtual {p0, v0, p1}, LY6/q;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LR6/m1;

    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Ll5/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LR6/m1;->x7(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    move-object v0, p1

    check-cast v0, Le3/H;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Le3/H;->a:Lka/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Lka/g;

    invoke-virtual {p1, p0}, Lka/b;->g(Lka/g;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_7
    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/f0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, LX9/b5;

    invoke-virtual {p0, p1}, LX9/b5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, LX9/y4;

    invoke-virtual {p0, p1}, LX9/y4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, LX9/w3;

    invoke-virtual {p0, p1}, LX9/w3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, LR6/g;

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LE1/l1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget p0, p0, Lcom/android/camera/a;->g0:I

    invoke-interface {p1, p0}, LR6/g;->S8(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
