.class public final Lcom/android/camera/ui/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/ui/i;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/i;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/ui/i$a;->a:Lcom/android/camera/ui/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/ui/i$a;->a:Lcom/android/camera/ui/i;

    iget-object v0, p0, Lcom/android/camera/ui/i;->c:Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/ui/i;->b:Lcom/android/camera/ui/e;

    if-eqz p0, :cond_2

    instance-of v0, p0, LR4/J;

    if-eqz v0, :cond_1

    check-cast p0, LR4/J;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LR4/J;->n()V

    :cond_2
    :goto_1
    return-void
.end method
