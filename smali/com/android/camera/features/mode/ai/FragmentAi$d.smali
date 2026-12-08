.class public final Lcom/android/camera/features/mode/ai/FragmentAi$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/ai/FragmentAi;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$d;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi$d;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    sget p1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns(Z)V

    :cond_0
    return-void
.end method
