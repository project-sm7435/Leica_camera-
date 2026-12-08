.class public final LS5/h0;
.super Lcom/android/camera/ui/TextureVideoView$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:LS5/d0;


# direct methods
.method public constructor <init>(LS5/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/h0;->a:LS5/d0;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 4

    iget-object p0, p0, LS5/h0;->a:LS5/d0;

    iget v0, p0, LS5/d0;->L:I

    const-string v1, "onError: what="

    const-string v2, " extra="

    const-string v3, " retryCount="

    invoke-static {p1, p2, v1, v2, v3}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "VideoGuideDialogV2"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, LS5/d0;->L:I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    add-int/2addr p1, v0

    iput p1, p0, LS5/d0;->L:I

    const-string v0, "onError: schedule retry "

    const-string v2, "/1"

    invoke-static {p1, v0, v2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LS5/d0;->H:Landroid/os/Handler;

    new-instance v0, LE1/y4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LE1/y4;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return p2
.end method

.method public final c(II)V
    .locals 1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VideoGuideDialogV2"

    const-string v0, "onInfo: first frame rendered"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LS5/h0;->a:LS5/d0;

    const p1, 0x7f0b087f

    invoke-virtual {p0, p1}, Li/q;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LS5/d0;->C(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "VideoGuideDialogV2"

    const-string v1, "onPrepared"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
