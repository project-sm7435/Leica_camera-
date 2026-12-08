.class public final synthetic Lan/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:LBr/c;

.field public final synthetic b:Lan/q;


# direct methods
.method public synthetic constructor <init>(LBr/c;Lan/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/k;->a:LBr/c;

    iput-object p2, p0, Lan/k;->b:Lan/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ldn/a$a;

    move-object v2, p2

    check-cast v2, LZh/b;

    sget-object p1, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    const-string p1, "vh"

    invoke-static {v1, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {v2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p2, 0x0

    aget p2, p1, p2

    int-to-float p2, p2

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float v4, v0, p2

    const/4 p2, 0x1

    aget p1, p1, p2

    int-to-float p1, p1

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    add-float v5, p2, p1

    iget-object p1, p0, Lan/k;->b:Lan/q;

    invoke-virtual {p1}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lfi/b;

    const-string p2, "editCommonModeList"

    iget-object v3, p1, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lan/k;->a:LBr/c;

    invoke-virtual/range {v0 .. v5}, LBr/c;->d(Landroidx/recyclerview/widget/RecyclerView$C;LBr/n;Landroidx/recyclerview/widget/RecyclerView;FF)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
