.class public final Lrr/h;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrr/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/x<",
        "Llr/b<",
        "*>;",
        "Lrr/h$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lrr/h$a;


# instance fields
.field public final b:I

.field public final c:Lyr/b;

.field public final d:LU7/s;

.field public e:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

.field public f:Lrr/b;

.field public g:Llr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llr/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr/h$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/n$e;-><init>()V

    sput-object v0, Lrr/h;->h:Lrr/h$a;

    return-void
.end method

.method public constructor <init>(ILyr/b;LU7/s;)V
    .locals 1

    sget-object v0, Lrr/h;->h:Lrr/h$a;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroidx/recyclerview/widget/n$e;)V

    iput p1, p0, Lrr/h;->b:I

    iput-object p2, p0, Lrr/h;->c:Lyr/b;

    iput-object p3, p0, Lrr/h;->d:LU7/s;

    new-instance p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    iput-object p1, p0, Lrr/h;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/e;

    iget-object p0, p0, Landroidx/recyclerview/widget/e;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    iget p0, p0, Lrr/h;->b:I

    invoke-direct {v0, v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    new-instance v1, Lrr/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LJq/k;->top_menu_item_gap_h:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LJq/k;->top_menu_item_gap_v:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LJq/k;->top_menu_item_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v1, p0, v2, v3, v4}, Lrr/a;-><init>(IIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 5

    check-cast p1, Lrr/h$b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/x;->u(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llr/b;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lrr/h;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    const-string v1, "topTheme"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Llr/b;->b:I

    if-lez v1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p2, Llr/b;->b:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, Lrr/h$b;->b:Landroid/widget/TextView;

    iget-object v2, p2, Llr/b;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;->a:Z

    sget-object v1, Lf2/e;->c:Lf2/e;

    iget-object v2, p1, Lrr/h$b;->a:LU7/s;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LU7/s;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v2, Lf2/e;->c:Lf2/e;

    sget v3, LJq/j;->icon_foreground_normal_selected_cv:I

    invoke-virtual {v2, v3, v0}, Lf2/e;->a(IZ)I

    move-result v2

    :goto_0
    sget v3, LJq/j;->icon_foreground_normal_cv:I

    invoke-virtual {v1, v3, v0}, Lf2/e;->a(IZ)I

    move-result v3

    sget v4, LJq/j;->top_menu_item_text_normal_cv:I

    invoke-virtual {v1, v4, v0}, Lf2/e;->a(IZ)I

    move-result v0

    iget-boolean v1, p2, Llr/b;->d:Z

    if-eqz v1, :cond_2

    move v3, v2

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    iget-object v0, p1, Lrr/h$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p1, Lrr/h$b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lrr/h$b;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lrr/h$b;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iget v1, p2, Llr/b;->a:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v1, Lrr/g;

    invoke-direct {v1, p0, p2, p1}, Lrr/g;-><init>(Lrr/h;Llr/b;Lrr/h$b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, LJq/o;->layout_round_img_holder:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lrr/h;->c:Lyr/b;

    if-eqz p2, :cond_0

    sget v0, LJq/m;->extra_tootle_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lyr/b;->b(Landroid/view/View;)V

    :cond_0
    new-instance p2, Lrr/h$b;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lrr/h;->d:LU7/s;

    invoke-direct {p2, p1, p0}, Lrr/h$b;-><init>(Landroid/view/View;LU7/s;)V

    return-object p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llr/b<",
            "*>;>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/x;->v(Ljava/util/List;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/e;

    iget-object p1, p1, Landroidx/recyclerview/widget/e;->f:Ljava/util/List;

    const-string v0, "getCurrentList(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llr/b;

    iget-boolean v1, v1, Llr/b;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Llr/b;

    iput-object v0, p0, Lrr/h;->g:Llr/b;

    return-void
.end method
