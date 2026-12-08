.class public final synthetic Lcom/android/camera/features/mode/capture/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;

.field public final synthetic b:Lcom/android/camera/features/mode/capture/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Q;Lcom/android/camera/features/mode/capture/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/y;->a:Lcom/android/camera/features/mode/capture/Q;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/y;->b:Lcom/android/camera/features/mode/capture/f;

    iput p3, p0, Lcom/android/camera/features/mode/capture/y;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LK4/b;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/y;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/y;->b:Lcom/android/camera/features/mode/capture/f;

    iget p0, p0, Lcom/android/camera/features/mode/capture/y;->c:I

    invoke-interface {p1, p0, v0}, LK4/b;->lk(ILU9/Q;)V

    return-void
.end method
