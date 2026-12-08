.class public final synthetic Lcom/android/camera/features/mode/capture/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/Q;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/K;->a:Lcom/android/camera/features/mode/capture/Q;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/K;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->sv(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/Q;->av()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/camera/fragment/O;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lcom/android/camera/features/mode/capture/Q;->E0:I

    if-ne v4, v0, :cond_1

    :goto_0
    return v3

    :cond_1
    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/Q;->Zu(Z)Z

    iput v0, p0, Lcom/android/camera/features/mode/capture/Q;->E0:I

    new-instance v4, Lcom/android/camera/fragment/O;

    invoke-direct {v4, v1}, Lcom/android/camera/fragment/O;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/camera/fragment/O$a;

    const v4, 0x7f140765

    const v5, 0x7f0805b5

    invoke-direct {v1, v2, v4, v5}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/Q;->gv(I)Lcom/android/camera/features/mode/capture/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LU9/Q;->p:Z

    if-nez v0, :cond_2

    new-instance v0, Lcom/android/camera/fragment/O$a;

    const v1, 0x7f140763

    const v2, 0x7f0805b3

    invoke-direct {v0, v3, v1, v2}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/camera/fragment/O$a;

    const v1, 0x7f0805b2

    const/4 v2, 0x2

    const v4, 0x7f140760

    invoke-direct {v0, v2, v4, v1}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, p0, Lcom/android/camera/features/mode/capture/Q;->B0:Lcom/android/camera/fragment/O;

    new-instance v8, LI5/d;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v0}, LI5/d;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, Lcom/android/camera/fragment/O;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/O$b;ZIIZ)V

    return v3

    :cond_3
    return v2
.end method
