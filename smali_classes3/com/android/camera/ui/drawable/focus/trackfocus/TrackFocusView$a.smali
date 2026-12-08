.class public final Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->j:I

    if-eq p1, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    new-instance p1, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a$a;

    invoke-direct {p1, p0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a$a;-><init>(Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;)V

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->b(Landroid/animation/AnimatorListenerAdapter;)V

    return-void

    :cond_3
    iget-object p0, v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    iget-object p1, p0, Ly8/c;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    iput-boolean v3, p0, Ly8/c;->m:Z

    return-void

    :cond_4
    iget-object p1, v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    iput-boolean v3, p1, Ly8/c;->m:Z

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    iget-object p0, v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Ly8/c;->m:Z

    return-void
.end method
