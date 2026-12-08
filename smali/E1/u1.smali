.class public final synthetic LE1/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera;)V
    .locals 0

    iput p1, p0, LE1/u1;->a:I

    iput-object p2, p0, LE1/u1;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LE1/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE1/u1;->b:Lcom/android/camera/Camera;

    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    if-nez p0, :cond_1

    invoke-static {p1}, LAp/c;->j(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lu5/d;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Lu5/d$b;->a:Lu5/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object p1

    invoke-virtual {p1}, Lps/a;->z()Lss/a;

    move-result-object p1

    iget-object p1, p1, Lss/a;->n:Ljava/util/ArrayList;

    const-string v0, "preview"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/lit8 p1, p1, 0x1

    const-string v0, "camera_preview"

    invoke-virtual {p0, v0, p1}, Lu5/d;->c(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LR6/W0;

    iget-object p0, p0, LE1/u1;->b:Lcom/android/camera/Camera;

    iget-object p0, p0, Lcom/android/camera/Camera;->E1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, LR6/W0;->N0(LH8/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
