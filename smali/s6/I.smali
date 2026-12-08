.class public final synthetic Ls6/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ll9/l0;

.field public final synthetic b:Lo6/d;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Lcom/android/camera/module/Y;


# direct methods
.method public synthetic constructor <init>([Ll9/l0;Lo6/d;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/camera/module/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/I;->a:[Ll9/l0;

    iput-object p2, p0, Ls6/I;->b:Lo6/d;

    iput-object p3, p0, Ls6/I;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Ls6/I;->d:Landroid/graphics/Rect;

    iput-object p5, p0, Ls6/I;->e:Lcom/android/camera/module/Y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LR6/u0;

    iget-object v0, p0, Ls6/I;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Ls6/I;->a:[Ll9/l0;

    iget-object v2, p0, Ls6/I;->b:Lo6/d;

    iget-object v3, p0, Ls6/I;->c:Landroid/graphics/Rect;

    invoke-interface {p1, v1, v2, v3, v0}, LR6/u0;->N4([Ll9/l0;Lo6/d;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls6/I;->e:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LR6/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ls6/J;

    invoke-direct {v2, v1, p0}, Ls6/J;-><init>([Ll9/l0;Lcom/android/camera/module/Y;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/b4;

    invoke-direct {v2, v3, v1}, LE1/b4;-><init>(Landroid/graphics/Rect;[Ll9/l0;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-interface {p1}, LR6/u0;->ah()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LR6/u0;->Ia()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->p0()Lv6/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->p0()Lv6/q;

    move-result-object v0

    invoke-interface {v0}, Lv6/q;->B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget p0, p0, Ll9/j0;->m0:I

    const/4 v0, 0x4

    if-ne v0, p0, :cond_2

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LR6/u0;->vh(I)V

    :cond_2
    :goto_0
    return-void
.end method
