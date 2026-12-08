.class public interface abstract Lr9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public A(I)I
    .locals 0

    return p1
.end method

.method public B()Lcom/xiaomi/camera/base/ui/fragments/d;
    .locals 0

    new-instance p0, LI4/w;

    invoke-direct {p0}, LI4/w;-><init>()V

    return-object p0
.end method

.method public a(I)I
    .locals 0

    return p1
.end method

.method public c(ILandroid/view/View$OnClickListener;Ljava/util/ArrayList;)LR4/H;
    .locals 0

    new-instance p0, LR4/H;

    invoke-direct {p0, p1, p2, p3}, LR4/H;-><init>(ILandroid/view/View$OnClickListener;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    invoke-static {}, LSa/c;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, LU9/d0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, LU9/b0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 0

    const p0, 0x7f0e0190

    return p0
.end method

.method public i(I)I
    .locals 0

    return p1
.end method

.method public k()I
    .locals 0

    const p0, 0x7f0e01fb

    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    const-class p0, LE4/y;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public m()I
    .locals 0

    const p0, 0x7f081115

    return p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()I
    .locals 0

    const p0, 0x7f080168

    return p0
.end method

.method public x()I
    .locals 0

    const p0, 0x7f0e0195

    return p0
.end method

.method public y(Landroidx/fragment/app/n;ILjava/util/List;LU9/h0;)LR4/F;
    .locals 0

    new-instance p0, LR4/F;

    invoke-direct {p0, p1, p2, p3, p4}, LU9/b;-><init>(Landroidx/fragment/app/n;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public z(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
