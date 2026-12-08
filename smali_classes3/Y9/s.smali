.class public final LY9/s;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LY9/m;


# direct methods
.method public constructor <init>(LY9/m;)V
    .locals 0

    iput-object p1, p0, LY9/s;->a:LY9/m;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LY9/s;->a:LY9/m;

    iget-boolean p1, p0, LY9/m;->O:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LY9/m;->O:Z

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LMo/e;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LMo/e;-><init>(I)V

    new-instance v0, LSs/g;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LSs/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY9/G;->r()V

    return-void
.end method
