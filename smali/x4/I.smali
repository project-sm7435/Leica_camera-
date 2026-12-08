.class public final Lx4/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/q;


# instance fields
.field public a:Lx4/A;

.field public b:I


# virtual methods
.method public final D2(I)V
    .locals 1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/M;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/M;

    iget v0, p0, Lx4/I;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lx4/I;->a:Lx4/A;

    iget-object p1, p0, Lx4/A;->h:Lx4/C;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lx4/A;->s()V

    :cond_0
    iget-object p1, p0, Lx4/A;->h:Lx4/C;

    invoke-virtual {p0, p1}, Lx4/A;->t(Lx4/C;)V

    :cond_1
    return-void
.end method

.method public final Or(IZ)V
    .locals 0

    return-void
.end method

.method public final Rq()Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final Wi()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final oj()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
