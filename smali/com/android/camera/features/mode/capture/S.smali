.class public final Lcom/android/camera/features/mode/capture/S;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/Q;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/S;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LQ4/S;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LQ4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
