.class public final Lnj/d;
.super Lnj/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnj/d$a;,
        Lnj/d$b;
    }
.end annotation


# instance fields
.field public h:Z

.field public i:LNu/c;


# virtual methods
.method public final B(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 2

    iget-object v0, p0, Lnj/a;->e:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj/b;

    move-object v1, p1

    check-cast v1, Lnj/a$b;

    invoke-virtual {v1, p2, v0}, Lnj/a$b;->c(ILjj/b;)V

    iget-boolean p0, p0, Lnj/d;->h:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    sget p1, Lfj/e;->effect_item_realtime:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public final C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    iget-boolean v0, p0, Lnj/d;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lnj/d$a;

    iget-object v1, p0, Lnj/d;->i:LNu/c;

    invoke-direct {v0, p0, p1, v1}, Lnj/d$a;-><init>(Lnj/d;Landroid/view/View;LNu/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lnj/a$c;

    invoke-direct {v0, p0, p1}, Lnj/a$c;-><init>(Lnj/c;Landroid/view/View;)V

    :goto_0
    iget-object p0, p0, Lnj/a;->c:Lmj/d;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LR1/i;->f(Landroid/view/View;)V

    return-object v0
.end method

.method public final D(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 3

    new-instance v0, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "RealtimeEffectItemAdapter"

    const-string v2, "[onCreateViewHolder] h&f"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnj/d;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Lnj/d$a;

    iget-object v1, p0, Lnj/d;->i:LNu/c;

    invoke-direct {p1, p0, v0, v1}, Lnj/d$a;-><init>(Lnj/d;Landroid/view/View;LNu/c;)V

    return-object p1

    :cond_0
    new-instance p1, Lnj/a$c;

    invoke-direct {p1, p0, v0}, Lnj/a$c;-><init>(Lnj/c;Landroid/view/View;)V

    return-object p1
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lnj/d;->h:Z

    return p0
.end method
