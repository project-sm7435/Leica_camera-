.class public final Lo6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/P;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo6/c;->b:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo6/c;->a:Ljava/lang/ref/WeakReference;

    xor-int/lit8 p1, p2, 0x1

    iput-boolean p1, p0, Lo6/c;->c:Z

    return-void
.end method


# virtual methods
.method public final Dg()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-virtual {p0}, Lo6/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo6/c;->M(Z)V

    return-void
.end method

.method public final M(Z)V
    .locals 3

    invoke-virtual {p0}, Lo6/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object p1, p1, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lo6/c;

    if-eqz p1, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget p0, p0, Ll9/j0;->m0:I

    const/4 p1, 0x1

    if-eq p1, p0, :cond_2

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/O0;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, LX9/O0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lo6/b;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lo6/b;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final W1()V
    .locals 4

    invoke-virtual {p0}, Lo6/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LR6/P;->unRegisterProtocol()V

    iget-object v0, p0, Lo6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lo6/c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lo6/c;->M(Z)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object v1, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v2, v1, Ll9/j0;->u2:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll9/j0;->u2:Z

    :cond_1
    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Ll9/I;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ll9/I;-><init>(Ll9/i0;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/16 v0, 0xef

    invoke-interface {p0, v0}, Lk6/k;->onShineChanged(I)V

    return-void
.end method

.method public final bi(F)V
    .locals 1

    invoke-virtual {p0}, Lo6/c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lo6/c;->c:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lo6/c;->b:F

    iget-object p1, p0, Lo6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->y()Lx4/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo6/c;->v(Lx4/p;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lk6/k;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-interface {p0, p1}, Lk6/k;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public final init()V
    .locals 3

    invoke-interface {p0}, LR6/P;->registerProtocol()V

    invoke-virtual {p0}, Lo6/c;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->u2:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-boolean v2, v0, Ll9/j0;->u2:Z

    :cond_0
    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/I;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll9/I;-><init>(Ll9/i0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/N;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LE1/N;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lo6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Lx4/p;)V
    .locals 3

    iget-boolean v0, p0, Lo6/c;->c:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lo6/c;->b:F

    :cond_0
    new-instance v0, Lx4/p;

    iget v1, p0, Lo6/c;->b:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "i:0"

    iput-object v2, v0, Lx4/p;->a:Ljava/lang/String;

    const/16 v2, -0x3e8

    iput v2, v0, Lx4/p;->H:I

    const/4 v2, 0x2

    iput v2, v0, Lx4/p;->J:I

    if-eqz p1, :cond_1

    iget-object v2, p1, Lx4/p;->a:Ljava/lang/String;

    iput-object v2, v0, Lx4/p;->a:Ljava/lang/String;

    iget v2, p1, Lx4/p;->b:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->b:I

    iget v2, p1, Lx4/p;->c:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->c:I

    iget v2, p1, Lx4/p;->d:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->d:I

    iget v2, p1, Lx4/p;->e:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->e:I

    iget v2, p1, Lx4/p;->f:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->f:I

    iget v2, p1, Lx4/p;->g:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->g:I

    iget v2, p1, Lx4/p;->h:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->h:I

    iget v2, p1, Lx4/p;->i:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->i:I

    iget v2, p1, Lx4/p;->j:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->j:I

    iget v2, p1, Lx4/p;->k:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->k:I

    iget v2, p1, Lx4/p;->l:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->l:I

    iget v2, p1, Lx4/p;->m:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->m:I

    iget v2, p1, Lx4/p;->n:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->n:I

    iget v2, p1, Lx4/p;->o:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->o:I

    iget v2, p1, Lx4/p;->p:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->p:I

    iget v2, p1, Lx4/p;->v:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->v:I

    iget v2, p1, Lx4/p;->w:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->w:I

    iget v2, p1, Lx4/p;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->x:I

    iget v2, p1, Lx4/p;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->y:I

    iget v2, p1, Lx4/p;->z:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->z:I

    iget v2, p1, Lx4/p;->A:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->A:I

    iget v2, p1, Lx4/p;->D:I

    iput v2, v0, Lx4/p;->D:I

    iget v2, p1, Lx4/p;->E:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->E:I

    iget v2, p1, Lx4/p;->q:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->q:I

    iget v2, p1, Lx4/p;->r:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->r:I

    iget v2, p1, Lx4/p;->s:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->s:I

    iget v2, p1, Lx4/p;->t:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v0, Lx4/p;->t:I

    iget v2, p1, Lx4/p;->u:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Lx4/p;->u:I

    iget v1, p1, Lx4/p;->B:I

    iput v1, v0, Lx4/p;->B:I

    iget v1, p1, Lx4/p;->J:I

    iput v1, v0, Lx4/p;->J:I

    iget v1, p1, Lx4/p;->G:I

    iput v1, v0, Lx4/p;->G:I

    iget p1, p1, Lx4/p;->L:I

    iput p1, v0, Lx4/p;->L:I

    :cond_1
    iget-object p0, p0, Lo6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll9/i0;->r(Lx4/p;)V

    return-void
.end method
