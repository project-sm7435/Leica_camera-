.class public final synthetic Lcom/android/camera/features/mode/capture/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/Q;

    iput p2, p0, Lcom/android/camera/features/mode/capture/B;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/B;->a:Lcom/android/camera/features/mode/capture/Q;

    iget p0, p0, Lcom/android/camera/features/mode/capture/B;->b:I

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    return-void
.end method
