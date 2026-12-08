.class public final synthetic LM9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LM9/c;->a:I

    iput-object p3, p0, LM9/c;->c:Ljava/lang/Object;

    iput p1, p0, LM9/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LM9/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, LM9/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/capture/Q;

    iget p0, p0, LM9/c;->b:I

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/features/mode/capture/Q;->uv(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LM9/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget p0, p0, LM9/c;->b:I

    invoke-virtual {v0, p0, v2, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u(IZLandroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LM9/c;->c:Ljava/lang/Object;

    check-cast v0, LM9/l;

    iget-object v1, v0, LM9/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LM9/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    iget p0, p0, LM9/c;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
