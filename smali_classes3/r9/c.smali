.class public interface abstract Lr9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(IZ)Z
.end method

.method public abstract b(LA8/h;)F
.end method

.method public c(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    return-void
.end method

.method public d(Lz4/J;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/res/Resources;I)V
    .locals 2

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result p0

    const v0, 0x7f070bdd

    const/16 v1, 0xa

    if-eqz p0, :cond_1

    if-lt p5, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f070bdf

    :goto_0
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_1
    if-lt p5, v1, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f070bde

    :goto_1
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_2
    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public abstract e(LA8/h;)Z
.end method

.method public abstract f(I)I
.end method

.method public abstract g(LA8/h;)Z
.end method

.method public abstract h(Lv2/K0;LA8/h;)Z
.end method

.method public abstract i(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)Z
.end method

.method public abstract j(Landroid/widget/ImageView;Landroid/view/ViewGroup;ZLjava/lang/String;)V
.end method
