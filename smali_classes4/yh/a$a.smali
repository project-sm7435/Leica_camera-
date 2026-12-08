.class public final Lyh/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyh/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyh/a;


# direct methods
.method public constructor <init>(Lyh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh/a$a;->a:Lyh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {p0}, LTh/c;->e(LTh/i;)V

    new-instance v0, LRo/j;

    iget-object p0, p0, Lyh/a$a;->a:Lyh/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LRo/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LLr/l0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v1, LE1/k0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LE1/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LRo/j;->invoke()Ljava/lang/Object;

    return-void
.end method
