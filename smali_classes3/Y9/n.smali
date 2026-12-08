.class public final LY9/n;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LY9/m;


# direct methods
.method public constructor <init>(LY9/m;)V
    .locals 0

    iput-object p1, p0, LY9/n;->a:LY9/m;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, LY9/n;->a:LY9/m;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LY9/m;->Ds(Z)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LR6/s1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LR4/v;

    invoke-direct {v1, v0}, LR4/v;-><init>(I)V

    new-instance v2, LE4/a;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LE4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p1, LY9/G;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LR5/x;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LR5/x;-><init>(I)V

    new-instance v2, LE1/D3;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p0, p0, LY9/n;->a:LY9/m;

    iget-object p0, p0, LY9/m;->b:Lcom/android/camera/ui/ConfirmBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/ConfirmBar;->setEnableClick(Z)V

    :cond_1
    return-void
.end method
