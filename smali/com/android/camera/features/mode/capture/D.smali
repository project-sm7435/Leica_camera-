.class public final synthetic Lcom/android/camera/features/mode/capture/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/D;->a:Lcom/android/camera/features/mode/capture/Q;

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/D;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/o;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/D;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/D;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LR6/o;->ga()V

    invoke-interface {p1}, LR6/o;->cf()V

    return-void

    :cond_0
    invoke-interface {p1}, LR6/o;->Lg()V

    iget-object p0, v0, LU9/L;->R:LU9/b;

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/h;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/Q;->A()I

    move-result p1

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/features/mode/capture/Q;->xv(ILcom/android/camera/features/mode/capture/h;)V

    :cond_1
    return-void
.end method
