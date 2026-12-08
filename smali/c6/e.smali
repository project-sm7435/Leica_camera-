.class public final synthetic Lc6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lc6/f;

.field public final synthetic b:Lc6/f$a;


# direct methods
.method public synthetic constructor <init>(Lc6/f;Lc6/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/e;->a:Lc6/f;

    iput-object p2, p0, Lc6/e;->b:Lc6/f$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lc6/e;->a:Lc6/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lc6/e;->b:Lc6/f$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    iget v0, p1, Lc6/f;->c:I

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lc6/f;->b:Ljava/util/List;

    if-eq p0, v0, :cond_3

    if-ltz p0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p1, Lc6/f;->c:I

    iput p0, p1, Lc6/f;->c:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, p1, Lc6/f;->e:LC3/a;

    if-eqz p1, :cond_4

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    iget-object p1, p1, LC3/a;->a:Ljava/lang/Object;

    check-cast p1, Lc6/c;

    invoke-static {p1, p0}, Lc6/c;->ms(Lc6/c;Lcom/android/camera/data/data/d;)V

    :cond_4
    :goto_1
    return-void
.end method
