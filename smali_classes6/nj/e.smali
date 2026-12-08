.class public final Lnj/e;
.super Lnj/c;
.source "SourceFile"


# virtual methods
.method public final B(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    iget-object p0, p0, Lnj/a;->e:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj/b;

    check-cast p1, Lnj/a$c;

    invoke-virtual {p1, p2, p0}, Lnj/a$c;->c(ILjj/b;)V

    return-void
.end method

.method public final C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Lnj/a$c;

    invoke-direct {v0, p0, p1}, Lnj/a$c;-><init>(Lnj/c;Landroid/view/View;)V

    iget-object p0, p0, Lnj/a;->c:Lmj/d;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LR1/i;->f(Landroid/view/View;)V

    return-object v0
.end method
