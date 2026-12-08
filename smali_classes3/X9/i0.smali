.class public final LX9/i0;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LBx/g;


# direct methods
.method public constructor <init>(LBx/g;)V
    .locals 0

    iput-object p1, p0, LX9/i0;->a:LBx/g;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LX9/i0;->a:LBx/g;

    invoke-virtual {p0}, LBx/g;->run()V

    return-void
.end method
