.class public final LLr/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:Lfh/d;

.field public final synthetic b:LNq/b;


# direct methods
.method public constructor <init>(Lfh/d;LNq/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLr/I;->a:Lfh/d;

    iput-object p2, p0, LLr/I;->b:LNq/b;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p1, p0, LLr/I;->a:Lfh/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    iget-object p0, p0, LLr/I;->b:LNq/b;

    invoke-virtual {p0}, LNq/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final s(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final w(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final x(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method
