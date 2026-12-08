.class public final synthetic LI5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lcom/android/camera/fragment/O$b;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI5/d;->a:I

    iput-object p1, p0, LI5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LI5/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LI5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/videoprompter/a;->vs()V

    return-void

    :pswitch_0
    iget-object p0, p0, LI5/d;->b:Ljava/lang/Object;

    check-cast p0, LI5/c;

    invoke-virtual {p0, p1}, LI5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LI5/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LPs/t;

    iget-object p0, p0, LI5/d;->b:Ljava/lang/Object;

    check-cast p0, Ly2/e;

    iput-object p1, p0, Ly2/e;->a:LPs/t;

    return-object p1

    :pswitch_0
    check-cast p1, LRs/a;

    iget-object p0, p0, LI5/d;->b:Ljava/lang/Object;

    check-cast p0, LRs/c;

    iput-object p1, p0, LRs/c;->a:LRs/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)V
    .locals 3

    iget-object p0, p0, LI5/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/Q;

    iget v0, p0, Lcom/android/camera/features/mode/capture/Q;->E0:I

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->sv(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/g;->ju()V

    return-void

    :cond_1
    const/4 v0, 0x1

    const-string v1, "filter_secondary_panel"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const-string p1, "filter_rename"

    invoke-static {p1, v2, v1}, Lcom/android/camera/features/mode/capture/g;->Ou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LU9/L;->iu()V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string p1, "filter_delete"

    invoke-static {p1, v2, v1}, Lcom/android/camera/features/mode/capture/g;->Ou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LU9/L;->du()V

    :cond_3
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    iget-object p0, p0, LI5/d;->b:Ljava/lang/Object;

    check-cast p0, Lm6/u;

    iget v0, p0, Lm6/u;->b:I

    invoke-static {v0}, Lm6/u;->f(I)V

    iget-object v0, p0, Lm6/u;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LC3/l;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LC3/l;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x10

    invoke-static {v0, v1, v2, v3}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    return-void
.end method
