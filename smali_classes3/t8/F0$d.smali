.class public final Lt8/F0$d;
.super LJ8/i$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt8/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lt8/F0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lt8/F0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt8/F0$d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final M(LJ8/i;)Z
    .locals 3

    iget-object v0, p0, Lt8/F0$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/F0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt8/F0;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lt8/F0;->i:Lcom/android/camera/module/Y;

    invoke-interface {v2}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v2

    invoke-interface {v2}, Lk6/k;->isIgnoreTouchEvent()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lt8/F0$d;->b:Z

    iget-object p0, v0, Lt8/F0;->i:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    iget v0, p1, LJ8/i;->b:F

    iget p1, p1, LJ8/i;->c:F

    invoke-interface {p0, v0, p1}, Lk6/k;->onScaleBegin(FF)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final k0(LJ8/i;)V
    .locals 2

    iget-object p1, p0, Lt8/F0$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/F0;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "onScaleEnd: recognizer released, returning."

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "MyScaleListener"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lt8/F0$d;->b:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lt8/F0$d;->b:Z

    iget-object p0, p1, Lt8/F0;->i:Lcom/android/camera/module/Y;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/J1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LE1/J1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p1}, Lt8/F0;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lt8/F0;->i:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onScaleEnd()V

    :cond_2
    return-void
.end method

.method public final onDoublePointDown()Z
    .locals 1

    iget-object p0, p0, Lt8/F0$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8/F0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lt8/F0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt8/F0;->i:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onDoublePointDown()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 1

    iget-object p0, p0, Lt8/F0$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8/F0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lt8/F0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt8/F0;->i:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0}, Lk6/k;->onDoublePointUp()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScale(LJ8/i;)Z
    .locals 3

    iget-object v0, p0, Lt8/F0$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/F0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt8/F0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lt8/F0;->a(Lt8/F0;)Z

    move-result v1

    const/16 v2, 0x9

    if-nez v1, :cond_1

    iget v1, v0, Lt8/F0;->a:I

    rem-int/lit8 v1, v1, 0x64

    if-ne v1, v2, :cond_3

    :cond_1
    iget v1, v0, Lt8/F0;->a:I

    div-int/lit8 v1, v1, 0x64

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v1, v2

    iput v1, v0, Lt8/F0;->a:I

    iget-object v0, v0, Lt8/F0;->i:Lcom/android/camera/module/Y;

    invoke-interface {v0}, Lcom/android/camera/module/Y;->getUserEventMgr()Lk6/k;

    move-result-object v0

    invoke-interface {v0, p1}, Lk6/k;->onScale(LJ8/i;)Z

    move-result p1

    iget-boolean v0, p0, Lt8/F0$d;->b:Z

    if-nez v0, :cond_2

    iput-boolean p1, p0, Lt8/F0$d;->b:Z

    :cond_2
    return p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
