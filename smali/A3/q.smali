.class public final synthetic LA3/q;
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

    iput p2, p0, LA3/q;->a:I

    iput-object p1, p0, LA3/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LA3/q;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LEr/g;

    iget-object p0, p0, LA3/q;->b:Ljava/lang/Object;

    check-cast p0, Lwj/j;

    iget-object p0, p0, Lwj/j;->d:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXg/g;

    iget-object p0, p0, LXg/g;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/android/camera/fragment/settings/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/camera/fragment/settings/c;-><init>(I)V

    invoke-direct {v0, p0, v1}, LEr/g;-><init>(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LA3/q;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setProjectionMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lio/reactivex/internal/disposables/c;->a:Lio/reactivex/internal/disposables/c;

    iget-object p0, p0, LA3/q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/disposables/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/reactivex/disposables/b;->c()V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LA3/q;->b:Ljava/lang/Object;

    check-cast p0, LA3/C;

    iget-object p0, p0, LA3/C;->d:LA3/D;

    invoke-interface {p0}, LA3/D;->cancel()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
