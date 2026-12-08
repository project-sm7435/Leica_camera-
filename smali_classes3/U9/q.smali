.class public final synthetic LU9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$g;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LU9/L;Landroidx/recyclerview/widget/RecyclerView$g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/q;->a:LU9/L;

    iput-object p2, p0, LU9/q;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    iput p3, p0, LU9/q;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LU9/q;->a:LU9/L;

    iget-object v1, p0, LU9/q;->b:Landroidx/recyclerview/widget/RecyclerView$g;

    const/4 v2, 0x0

    const-string v3, "StyleWorkspace"

    if-nez v1, :cond_1

    iget-object v4, v0, LU9/L;->R:LU9/b;

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "adapter is null getCaller = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-static {v5, v4}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    const p0, 0x7f140a25

    invoke-virtual {v0, p0}, LU9/L;->Du(I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, LU9/L;->rt()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LU9/L;->Eu(Ljava/lang/String;)V

    invoke-virtual {v0}, LU9/L;->lu()V

    invoke-virtual {v0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget p0, p0, LU9/q;->c:I

    if-eqz p0, :cond_5

    invoke-static {}, LR6/A0;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, LR4/E;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v1, v2}, LR4/E;->J(I)V

    :cond_4
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v1

    invoke-virtual {v1}, LXh/a;->g()LXh/a;

    invoke-virtual {v0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {v1, p1, v0}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {v1}, LXh/a;->c()V

    invoke-static {}, LR6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/F;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LC4/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string p0, "importMultipFile: fragment detached, skip import result UI"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
