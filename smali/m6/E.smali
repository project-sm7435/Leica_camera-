.class public final synthetic Lm6/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lm6/G;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/Y;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6/G;ILcom/android/camera/module/Y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/E;->a:Lm6/G;

    iput p2, p0, Lm6/E;->b:I

    iput-object p3, p0, Lm6/E;->c:Lcom/android/camera/module/Y;

    iput p4, p0, Lm6/E;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/Z;

    iget-object v0, p0, Lm6/E;->a:Lm6/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lm6/E;->b:I

    invoke-interface {p1, v1}, LR6/Z;->Sm(I)V

    invoke-interface {p1}, LR6/Z;->Il()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm6/E;->c:Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll9/i0;->e(Z)V

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LE1/q2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/q2;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Le3/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Le3/h;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LK2/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LK2/e;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LWs/c;

    iget p0, p0, Lm6/E;->d:I

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, v0}, LWs/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
