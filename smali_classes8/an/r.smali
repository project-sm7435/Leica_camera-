.class public final Lan/r;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lan/q;


# direct methods
.method public constructor <init>(Lan/q;)V
    .locals 0

    iput-object p1, p0, Lan/r;->a:Lan/q;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lan/r;->a:Lan/q;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lan/q;->P:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lan/r;->a:Lan/q;

    invoke-virtual {p0}, Lan/q;->ns()V

    invoke-virtual {p0}, Lan/q;->ts()Lfn/c;

    move-result-object p1

    invoke-virtual {p1}, Lfn/c;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lan/q;->P:Z

    return-void
.end method
