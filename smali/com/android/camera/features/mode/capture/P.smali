.class public final Lcom/android/camera/features/mode/capture/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$p;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/capture/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/P;->a:Lcom/android/camera/features/mode/capture/Q;

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/Q;->zv(Landroid/view/View;)V

    new-instance v0, Lcom/android/camera/features/mode/capture/K;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/K;-><init>(Lcom/android/camera/features/mode/capture/Q;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, LU9/L;->R:LU9/b;

    instance-of v2, v1, Lcom/android/camera/features/mode/capture/h;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/android/camera/features/mode/capture/h;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/capture/h;->L(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/Q;->G0:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/h;->M(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
