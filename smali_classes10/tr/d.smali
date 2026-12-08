.class public final Ltr/d;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ltr/e;


# direct methods
.method public constructor <init>(Ltr/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltr/d;->b:Ltr/e;

    iput-object p2, p0, Ltr/d;->a:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Ltr/d;->b:Ltr/e;

    iget-object p1, p1, Ltr/a;->a:Ltr/a$b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltr/d;->a:Landroid/view/View;

    invoke-interface {p1, p0}, Ltr/a$b;->a(Landroid/view/View;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MoveExpandItemAnimator"

    const-string v0, "onBegin"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Ltr/d;->b:Ltr/e;

    iget-object v0, p1, Ltr/e;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Ltr/d;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Ltr/a;->a:Ltr/a$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ltr/a$b;->b(Landroid/view/View;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MoveExpandItemAnimator"

    const-string v0, "onCancel"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Ltr/d;->b:Ltr/e;

    iget-object v0, p1, Ltr/e;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Ltr/d;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Ltr/a;->a:Ltr/a$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ltr/a$b;->b(Landroid/view/View;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MoveExpandItemAnimator"

    const-string v0, "onComplete"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
