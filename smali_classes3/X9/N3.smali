.class public final synthetic LX9/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget p0, Lcom/android/camera/module/a0;->a:I

    sget-object v0, LX9/d;->b:LX9/d;

    if-eqz p1, :cond_0

    const-string v1, "TopConfigItemUtil"

    const-string v2, "onSlowMotionVideoQualityClick"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/Z;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LX9/b3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p0, v3}, LX9/b3;-><init>(LX9/d;Landroid/view/View;II)V

    new-instance p0, LE4/g;

    const/4 p1, 0x3

    invoke-direct {p0, v2, p1}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
