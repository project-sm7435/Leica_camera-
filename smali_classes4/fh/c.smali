.class public final Lfh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/K;


# instance fields
.field public final synthetic a:LNq/j;

.field public final synthetic b:Lfh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfh/d<",
            "Lma/b;",
            "Lfh/i<",
            "Ljava/lang/Object;",
            "***>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/d<",
            "Lma/b;",
            "Lfh/i<",
            "Ljava/lang/Object;",
            "***>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/c;->b:Lfh/d;

    iget-object p1, p1, Lfh/d;->i:LNq/n;

    iget-object p1, p1, LNq/n;->x:LNq/j;

    iput-object p1, p0, Lfh/c;->a:LNq/j;

    return-void
.end method


# virtual methods
.method public final L9(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->L9(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final M(LJ8/i;)Z
    .locals 0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->M(LJ8/i;)Z

    move-result p0

    return p0
.end method

.method public final k0(LJ8/i;)V
    .locals 0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->k0(LJ8/i;)V

    return-void
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0}, LNq/j;->onDoublePointDown()Z

    move-result p0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0}, LNq/j;->onDoublePointUp()Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1, p2, p3, p4}, LNq/j;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScale(LJ8/i;)Z
    .locals 0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onScale(LJ8/i;)Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1, p2, p3, p4}, LNq/j;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
