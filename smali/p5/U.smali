.class public final Lp5/U;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp5/P;


# direct methods
.method public constructor <init>(Lp5/P;)V
    .locals 0

    iput-object p1, p0, Lp5/U;->a:Lp5/P;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lp5/U;->a:Lp5/P;

    iget-object p1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LR6/s1;->Gr()V

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/p1;

    invoke-virtual {p1, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE4/c;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC4/r;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LC4/r;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lp5/P;->ws(Lp5/P;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onCancel"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lp5/U;->a:Lp5/P;

    iget-object p1, p0, Lp5/P;->o:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LR6/s1;->Gr()V

    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/p1;

    invoke-virtual {p1, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LE4/c;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA8/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lp5/P;->vs(Lp5/P;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onComplete"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
