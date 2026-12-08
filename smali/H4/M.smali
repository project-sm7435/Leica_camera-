.class public final LH4/M;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LH4/J;


# direct methods
.method public constructor <init>(LH4/J;)V
    .locals 0

    iput-object p1, p0, LH4/M;->a:LH4/J;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, LH4/M;->a:LH4/J;

    iget-object p0, p0, LH4/J;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setIsZoomPanelExpanding(Z)V

    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, LH4/M;->a:LH4/J;

    iget-object p0, p0, LH4/J;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setIsZoomPanelExpanding(Z)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/L;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LC4/L;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LH4/M;->a:LH4/J;

    iget-object p0, p0, LH4/J;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setIsZoomPanelExpanding(Z)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/L;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LC4/L;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
