.class public interface abstract Lr9/p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B(Landroid/content/Context;II)LZ4/a;
.end method

.method public C()I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0
.end method

.method public abstract D(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract E(Landroid/content/Context;)I
.end method

.method public abstract F(Landroid/content/Context;)I
.end method

.method public abstract G(Landroid/content/Context;I)LZ4/a;
.end method

.method public abstract H(Landroid/content/Context;I)LZ4/a;
.end method

.method public abstract I(IZ)I
.end method

.method public abstract J(Lb5/a$a;Lr2/w;I)Lb5/a$a;
.end method

.method public abstract K()I
.end method

.method public abstract L(Z)I
.end method

.method public abstract M(Landroid/widget/FrameLayout;)I
.end method

.method public abstract N(Landroid/content/Context;)I
.end method

.method public abstract O(Landroid/content/Context;)I
.end method

.method public abstract P(Landroid/widget/ImageView;Lcom/android/camera/ui/StrokeAdaptiveTextView;Lcom/android/camera/ui/StrokeAdaptiveTextView;FLandroid/content/Context;Landroid/view/View;)V
.end method

.method public abstract Q(Landroid/content/Context;I)LZ4/a;
.end method

.method public abstract R()[I
.end method

.method public abstract S(Landroid/view/View;Landroid/graphics/drawable/InsetDrawable;)V
.end method

.method public abstract T(Landroid/widget/FrameLayout;)I
.end method

.method public abstract U(Landroid/view/View;ZZII)V
.end method

.method public abstract Z(Z)I
.end method

.method public a(I)I
    .locals 0

    return p1
.end method

.method public abstract b(ZZ)I
.end method

.method public abstract c()Z
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f(Landroid/widget/FrameLayout;)V
.end method

.method public abstract g()Landroid/graphics/Paint;
.end method

.method public abstract h(Z)I
.end method

.method public abstract i(Landroid/content/Context;)Landroid/util/Size;
.end method

.method public abstract j()I
.end method

.method public abstract k(Landroid/content/Context;)I
.end method

.method public abstract l(Lb5/l$a;Lr2/w;I)Lb5/l$a;
.end method

.method public abstract m(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p(Lcom/airbnb/lottie/LottieAnimationView;LZ4/a;IZZ)V
.end method

.method public abstract q(Landroid/view/View;III)V
.end method

.method public r(ILandroid/view/View;)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public s(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 3

    if-eqz p2, :cond_2

    if-eqz p1, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/data/data/d;

    invoke-interface {p0}, Lr9/p;->R()[I

    move-result-object v2

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, Lhv/k;->F(I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    if-eqz p1, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/data/data/d;

    invoke-interface {p0}, Lr9/p;->R()[I

    move-result-object v2

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, Lhv/k;->F(I[I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract t(Landroid/content/Context;Z)Landroid/graphics/Paint;
.end method

.method public abstract u(ZZ)I
.end method

.method public abstract v(Landroid/widget/FrameLayout;)I
.end method

.method public abstract w(I)I
.end method

.method public abstract x(Landroid/view/View;Landroid/widget/ImageView;Lcom/android/camera/ui/StrokeAdaptiveTextView;Landroid/content/Context;ZI)V
.end method

.method public abstract y(Landroid/content/Context;)I
.end method

.method public abstract z(Landroid/widget/FrameLayout;)I
.end method
