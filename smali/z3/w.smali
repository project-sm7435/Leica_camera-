.class public final synthetic Lz3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/SweepHaloBubbleView;

.field public final synthetic b:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic c:Lzy/f;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/SweepHaloBubbleView;Lcom/android/camera/features/mode/ai/FragmentAi;Lzy/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/w;->a:Lcom/android/camera/ui/SweepHaloBubbleView;

    iput-object p2, p0, Lz3/w;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object p3, p0, Lz3/w;->c:Lzy/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v0, p0, Lz3/w;->a:Lcom/android/camera/ui/SweepHaloBubbleView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz3/w;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object v2, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    iget-object p0, p0, Lz3/w;->c:Lzy/f;

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->E0:Lzy/f;

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ht(Z)V

    invoke-virtual {p0, v0, v2, v2, v2}, Lzy/f;->j(Landroid/view/View;IIZ)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->d:Lcom/android/camera/features/mode/ai/a$b;

    iget-object v0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    :cond_3
    :goto_0
    return-void
.end method
