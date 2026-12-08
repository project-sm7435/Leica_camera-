.class public final synthetic Lcom/android/camera/features/mode/capture/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/l1;

.field public final synthetic b:LLu/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/l1;LLu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/k1;->a:Lcom/android/camera/features/mode/capture/l1;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/k1;->b:LLu/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/k1;->a:Lcom/android/camera/features/mode/capture/l1;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/k1;->b:LLu/a;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/Q;->dv()Lcom/android/camera/a;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, p0, LLu/a;->g:LIu/y;

    sget-object v3, LIu/y;->b:LIu/y;

    if-eq v2, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Lcom/android/camera/a;->G0:LF8/l;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v2, LF8/l;->p:LIu/t;

    iget-object v4, v4, LIu/t;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lcom/android/camera/a;->B0()LVu/e;

    move-result-object v1

    invoke-interface {v1}, LVu/e;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_8

    :cond_2
    iget v1, v0, Lcom/android/camera/features/mode/capture/l1;->j:I

    iget v4, v0, Lcom/android/camera/features/mode/capture/l1;->k:I

    invoke-virtual {p0, v1, v4}, LLu/a;->f(II)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/camera/features/mode/capture/l1;->l:Z

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v1, v1, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-nez v1, :cond_3

    goto/16 :goto_8

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_f

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v6, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v6, v6, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_6

    :cond_6
    monitor-enter v6

    :try_start_0
    iget-object v7, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v7, v7, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v5

    instance-of v7, v5, Lcom/android/camera/features/mode/capture/h$b;

    if-eqz v7, :cond_7

    check-cast v5, Lcom/android/camera/features/mode/capture/h$b;

    iget-object v5, v5, Lcom/android/camera/features/mode/capture/h$b;->g:Ls9/i$b;

    if-eqz v5, :cond_7

    iget-object v5, v5, Ls9/i$b;->b:LNu/f;

    goto :goto_2

    :cond_7
    move-object v5, v3

    :goto_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v7

    if-eqz v5, :cond_e

    const/4 v8, -0x1

    if-eq v7, v8, :cond_e

    iget-object v8, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v8, v8, LU9/L;->R:LU9/b;

    instance-of v9, v8, Lcom/android/camera/features/mode/capture/h;

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    check-cast v8, Lcom/android/camera/features/mode/capture/h;

    iget-object v8, v8, LU9/b;->a:Ljava/util/List;

    if-eqz v8, :cond_e

    if-ltz v7, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-lt v7, v9, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/features/mode/capture/f;

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    iget-object v8, v8, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    if-eqz v8, :cond_e

    iget-object v8, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v9, v8, LU9/L;->R:LU9/b;

    check-cast v9, Lcom/android/camera/features/mode/capture/h;

    iget-object v9, v9, LU9/b;->a:Ljava/util/List;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    if-ltz v7, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-lt v7, v8, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/features/mode/capture/f;

    iget-object v7, v7, Lcom/android/camera/features/mode/capture/f;->N:Lcom/android/camera/data/data/d;

    if-nez v7, :cond_c

    sget v7, Li3/b;->Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_c
    :try_start_1
    iget-object v7, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    :try_start_2
    sget v7, Li3/b;->Q:I

    goto :goto_4

    :cond_d
    :goto_3
    sget v7, Li3/b;->Q:I

    :goto_4
    invoke-virtual {v0, v7, v5, v2, p0}, Lcom/android/camera/features/mode/capture/l1;->a(ILNu/f;LF8/l;LLu/a;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_e
    :goto_5
    monitor-exit v6

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :goto_7
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_f
    iget-object v1, v0, Lcom/android/camera/features/mode/capture/l1;->a:Lcom/android/camera/features/mode/capture/Q;

    iget-object v4, v1, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    if-eqz v4, :cond_10

    iget-object v1, v1, Lcom/android/camera/features/mode/capture/Q;->w0:Ls9/i$b;

    iget-object v3, v1, Ls9/i$b;->b:LNu/f;

    :cond_10
    if-eqz v3, :cond_11

    sget v1, Li3/b;->Q:I

    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/android/camera/features/mode/capture/l1;->a(ILNu/f;LF8/l;LLu/a;)V

    :cond_11
    :goto_8
    return-void
.end method
