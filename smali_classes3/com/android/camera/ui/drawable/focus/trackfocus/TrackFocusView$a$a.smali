.class public final Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    iget-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setRectState(I)V

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    iget-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setRectState(I)V

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;->a:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
