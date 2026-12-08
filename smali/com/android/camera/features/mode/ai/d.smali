.class public final Lcom/android/camera/features/mode/ai/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lwv/x;

.field public final synthetic b:Lcom/android/camera/features/mode/ai/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwv/x;Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/d;->a:Lwv/x;

    iput-object p2, p0, Lcom/android/camera/features/mode/ai/d;->b:Lcom/android/camera/features/mode/ai/c;

    iput-object p3, p0, Lcom/android/camera/features/mode/ai/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/d;->a:Lwv/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwv/x;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/d;->b:Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    invoke-static {v1, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/android/camera/features/mode/ai/c;->q0:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/d;->a:Lwv/x;

    iget-boolean p1, p1, Lwv/x;->a:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/d;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/c;->h(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/android/camera/features/mode/ai/c;->g0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object p1, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p0, p1, :cond_1

    iget-object p0, v0, Lcom/android/camera/features/mode/ai/c;->r0:Lz3/M;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz3/M;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
