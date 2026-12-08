.class public Lk6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk6/h;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public m:Landroid/graphics/Rect;

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Rect;

.field public p:Z

.field public q:Z

.field public volatile r:Z

.field public s:J

.field public t:Z

.field public u:I

.field public v:Lx4/p;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lk6/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lk6/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lk6/g;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lk6/g;->j:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lk6/g;->k:I

    iput-boolean v1, p0, Lk6/g;->t:Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/g;->p:Z

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/g;->t:Z

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/g;->q:Z

    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk6/g;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->w:Z

    return p0
.end method

.method public final F()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lk6/g;->h:Z

    return p0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk6/g;->e:Ljava/lang/String;

    return-void
.end method

.method public final H(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, LK2/b;->G()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {}, LK2/b;->G()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iput-object p1, p0, Lk6/g;->n:Landroid/graphics/Rect;

    return-void
.end method

.method public final I()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->x:Z

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->l:Z

    return p0
.end method

.method public final K(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iput-boolean p1, p0, Lk6/g;->h:Z

    return-void
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk6/g;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final M(J)V
    .locals 0

    iput-wide p1, p0, Lk6/g;->s:J

    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk6/g;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final O(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "setVolumeKeyFunction: "

    invoke-static {v0, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleStateManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lk6/g;->j:Ljava/lang/String;

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/g;->w:Z

    return-void
.end method

.method public final Q(I)V
    .locals 2

    const-string/jumbo v0, "setTriggerMode "

    const-string v1, "BaseModuleStateManager"

    invoke-static {p1, v0, v1}, LG3/r;->c(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lk6/g;->k:I

    return-void
.end method

.method public final R()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->p:Z

    return p0
.end method

.method public final S()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lk6/g;->i:Z

    return p0
.end method

.method public final T(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lk6/g;->z:Z

    return-void
.end method

.method public final U()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lk6/g;->n:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final V()I
    .locals 0

    iget p0, p0, Lk6/g;->k:I

    return p0
.end method

.method public final V0()J
    .locals 2

    iget-wide v0, p0, Lk6/g;->s:J

    return-wide v0
.end method

.method public final W(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    iput-boolean p1, p0, Lk6/g;->i:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk6/g;->d:Ljava/lang/String;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lk6/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk6/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lk6/g;->u:I

    return-void
.end method

.method public final c1(Z)V
    .locals 3

    const-string/jumbo v0, "setKeyFocusPressed: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleStateManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lk6/g;->y:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lk6/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lk6/g;->m:Landroid/graphics/Rect;

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->y:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->t:Z

    return p0
.end method

.method public final h(Lx4/p;)V
    .locals 0

    iput-object p1, p0, Lk6/g;->v:Lx4/p;

    return-void
.end method

.method public final i(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LK2/b;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LK2/b;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lk6/g;->o:Landroid/graphics/Rect;

    return-void
.end method

.method public final isDeparted()Z
    .locals 0

    iget-object p0, p0, Lk6/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final isIgnoreTouchEvent()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->r:Z

    return p0
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lk6/g;->f:F

    return-void
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lk6/g;->u:I

    return p0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/g;->r:Z

    return-void
.end method

.method public final m()F
    .locals 0

    iget p0, p0, Lk6/g;->f:F

    return p0
.end method

.method public final n()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lk6/g;->o:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final o(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iput-boolean p1, p0, Lk6/g;->l:Z

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->q:Z

    return p0
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/g;->c:Z

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lk6/g;->x:Z

    return-void
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->c:Z

    return p0
.end method

.method public final t(Z)V
    .locals 0

    iget-object p0, p0, Lk6/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final u()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    iget-boolean p0, p0, Lk6/g;->g:Z

    return p0
.end method

.method public final v()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lk6/g;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lk6/g;->z:Z

    return p0
.end method

.method public final x(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    iput-boolean p1, p0, Lk6/g;->g:Z

    return-void
.end method

.method public final y()Lx4/p;
    .locals 0

    iget-object p0, p0, Lk6/g;->v:Lx4/p;

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lk6/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
