.class public LU9/y0$c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU9/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/android/camera/fragment/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LU9/Q$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p2, p0, LU9/y0$c;->b:Landroid/content/Context;

    iput p1, p0, LU9/y0$c;->d:I

    iput-object p3, p0, LU9/y0$c;->a:Ljava/util/List;

    iput-boolean p4, p0, LU9/y0$c;->c:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LU9/y0$c;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/camera/fragment/z;

    invoke-virtual {p0, p1, p2}, LU9/y0$c;->v(Lcom/android/camera/fragment/z;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V
    .locals 1

    .line 2
    check-cast p1, Lcom/android/camera/fragment/z;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, LU9/y0$c;->v(Lcom/android/camera/fragment/z;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_1

    .line 6
    iget-object p3, p0, LU9/y0$c;->a:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU9/Q$b;

    iget-boolean p3, p0, LU9/y0$c;->c:Z

    invoke-virtual {p0, p1, p2, p3}, LU9/y0$c;->u(Lcom/android/camera/fragment/z;LU9/Q$b;Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    invoke-virtual {p0, p1, p2}, LU9/y0$c;->w(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/z;

    move-result-object p0

    return-object p0
.end method

.method public u(Lcom/android/camera/fragment/z;LU9/Q$b;Z)V
    .locals 8

    const v0, 0x7f0b06c6

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    const v1, 0x7f0b06c9

    invoke-virtual {p1, v1}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->d()Lr9/f;

    move-result-object v2

    invoke-interface {v2}, Lr9/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v2, p2, LU9/Q$b;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "locale"

    const-string v4, "default"

    const-string v5, "identifier"

    if-nez v2, :cond_1

    iget-object v2, p2, LU9/Q$b;->j:Ljava/lang/String;

    invoke-static {v2}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {v2}, Lpf/a;->a(Landroid/view/View;)Lqf/d;

    move-result-object v2

    iget-object v6, p2, LU9/Q$b;->g:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lqf/d;->a(Ljava/lang/String;)Lqf/c;

    move-result-object v2

    iget-object v6, p2, LU9/Q$b;->h:Ljava/lang/String;

    invoke-static {v6, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lqf/c;->e:Ljava/lang/String;

    iget-object v6, p2, LU9/Q$b;->i:Ljava/lang/String;

    invoke-static {v6, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lqf/c;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lqf/c;->c:Ljava/util/Locale;

    new-instance v6, LJ4/y;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v7}, LJ4/y;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v2, Lqf/c;->f:Lsf/e;

    invoke-virtual {v2}, Lqf/c;->b()V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v6, p2, LU9/Q$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LU9/y0$c;->b:Landroid/content/Context;

    if-eqz p3, :cond_3

    iget v6, p2, LU9/Q$b;->c:I

    const v7, 0x7f060b14

    if-nez v6, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/camera/ui/ColorImageView;->setColor(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget p0, p0, LU9/y0$c;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq p0, v6, :cond_6

    const/4 v6, 0x1

    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget p0, p2, LU9/Q$b;->c:I

    if-eqz p0, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    iget p0, p2, LU9/Q$b;->b:I

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :goto_1
    iget-object p0, p2, LU9/Q$b;->e:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_2
    iget p0, p2, LU9/Q$b;->c:I

    if-eqz p0, :cond_7

    if-eqz p3, :cond_7

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f060033

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget p0, p2, LU9/Q$b;->b:I

    if-eqz p0, :cond_8

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    iget-object p0, p2, LU9/Q$b;->j:Ljava/lang/String;

    invoke-static {p0}, Lsi/c;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {p0}, Lpf/a;->a(Landroid/view/View;)Lqf/d;

    move-result-object p0

    iget-object p1, p2, LU9/Q$b;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqf/d;->a(Ljava/lang/String;)Lqf/c;

    move-result-object p0

    iget-object p1, p2, LU9/Q$b;->h:Ljava/lang/String;

    invoke-static {p1, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqf/c;->e:Ljava/lang/String;

    iget-object p1, p2, LU9/Q$b;->i:Ljava/lang/String;

    invoke-static {p1, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqf/c;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqf/c;->c:Ljava/util/Locale;

    new-instance p1, LQf/c;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, LQf/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqf/c;->f:Lsf/e;

    invoke-virtual {p0}, Lqf/c;->b()V

    return-void

    :cond_9
    iget-boolean p0, p2, LU9/Q$b;->k:Z

    if-eqz p0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140e82

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_a
    iget-object p0, p2, LU9/Q$b;->e:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public v(Lcom/android/camera/fragment/z;I)V
    .locals 1

    iget-object v0, p0, LU9/y0$c;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU9/Q$b;

    iget-boolean v0, p0, LU9/y0$c;->c:Z

    invoke-virtual {p0, p1, p2, v0}, LU9/y0$c;->u(Lcom/android/camera/fragment/z;LU9/Q$b;Z)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/z;
    .locals 0

    const p0, 0x7f0e0421

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, LI2/f;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/android/camera/fragment/z;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/z;-><init>(Landroid/view/View;)V

    return-object p1
.end method
