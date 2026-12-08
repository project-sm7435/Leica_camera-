.class public final synthetic LHh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LHh/e;->a:I

    iput-object p2, p0, LHh/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LHh/e;->c:Ljava/lang/Object;

    iput-object p4, p0, LHh/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LHh/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LHh/e;->b:Ljava/lang/Object;

    check-cast v0, Lp4/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LHh/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p0, p0, LHh/e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lp4/l;->U:Landroid/widget/TextView;

    invoke-static {v1, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lp4/l;->U:Landroid/widget/TextView;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LHh/e;->b:Ljava/lang/Object;

    check-cast v0, Ld5/i;

    iget-object v1, p0, LHh/e;->c:Ljava/lang/Object;

    check-cast v1, LTu/t;

    iget-object p0, p0, LHh/e;->d:Ljava/lang/Object;

    check-cast p0, LIu/t;

    iget-boolean v0, v0, Ld5/i;->t0:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraPresentation"

    const-string v1, "skip attachBlurOnExt, already releasing"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0}, LTu/t;->l(LIu/t;)V

    :goto_0
    return-void

    :pswitch_1
    sget-object v0, LHh/t;->b:LHh/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LHh/t;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHh/t;

    iget-object v1, p0, LHh/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LHh/t;->d(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, LHh/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object p0, p0, LHh/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
