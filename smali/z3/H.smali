.class public final synthetic Lz3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:Lcom/android/camera/ui/SweepHaloBubbleView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;Lcom/android/camera/ui/SweepHaloBubbleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/H;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object p2, p0, Lz3/H;->b:Lcom/android/camera/ui/SweepHaloBubbleView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    sget p1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lz3/H;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz3/H;->b:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-static {p0, p2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ts(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LE1/k0;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, LE1/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
