.class public final LUi/b;
.super Lg7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg7/a<",
        "LUi/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg7/a;-><init>()V

    return-void
.end method

.method public static i()Lv2/I;
    .locals 2

    sget-object v0, Lg7/a$a;->a:Lg7/a$a;

    const-class v1, Lv2/I;

    invoke-static {v1, v0}, Lg7/a;->b(Ljava/lang/Class;Lg7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lv2/I;

    return-object v0
.end method


# virtual methods
.method public final a()Li7/A;
    .locals 3

    new-instance p0, LUi/c;

    const/4 v0, 0x0

    const/16 v1, 0xa0

    const-string v2, "0"

    invoke-direct {p0, v1, v2, v0, v0}, LUi/c;-><init>(ILjava/lang/String;ZZ)V

    return-object p0
.end method

.method public final e(Li7/C;)V
    .locals 9

    const-string v0, "modeState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, LUi/c;

    iget v0, v0, LUi/c;->a:I

    iget v1, p1, Li7/C;->a:I

    if-eq v0, v1, :cond_3

    invoke-static {}, LUi/b;->i()Lv2/I;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lv2/L0$a;

    new-instance v3, Lcom/android/camera/data/data/C;

    const/4 v7, 0x1

    const/4 v8, 0x1

    iget v4, p1, Li7/C;->a:I

    iget v5, p1, Li7/C;->b:I

    iget-object v6, p1, Li7/C;->c:Ll9/g;

    invoke-direct/range {v3 .. v8}, Lcom/android/camera/data/data/C;-><init>(IILl9/g;II)V

    invoke-direct {v2, v3}, Lv2/L0$a;-><init>(Lcom/android/camera/data/data/C;)V

    invoke-virtual {v0, v2}, Lv2/I;->t(Lv2/L0$a;)V

    invoke-virtual {p0}, Lg7/a;->c()LSw/U;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LUi/c;

    invoke-virtual {v0, v1}, Lv2/I;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, v2, LUi/c;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LNw/k;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lwv/l;->a(Ljava/lang/Float;F)Z

    move-result v5

    if-nez v5, :cond_2

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static {v4, v5}, Lwv/l;->a(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LUi/c;

    invoke-direct {v2, v1, v3, v5, v4}, LUi/c;-><init>(ILjava/lang/String;ZZ)V

    invoke-interface {p0, p1, v2}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_3
    return-void
.end method

.method public final f(Li7/A;)Li7/A;
    .locals 2

    check-cast p1, LUi/c;

    const-string p0, "latestState"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LUi/b;->i()Lv2/I;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p1, LUi/c;->a:I

    iget-object v1, p1, LUi/c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-object p1
.end method
