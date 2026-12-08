.class public final Lkj/b;
.super Lkj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkj/a<",
        "Lv2/U;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkj/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Li7/A;)Li7/A;
    .locals 4

    check-cast p1, Ljj/a;

    const-string v0, "latestState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkj/b;->s()Lv2/U;

    move-result-object v0

    iget v1, p1, Ljj/a;->b:I

    iget v2, p1, Ljj/a;->a:I

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lkj/a;->l()Lv2/W;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lv2/W;->o(I)V

    iget v0, p1, Ljj/a;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic k()Lr2/a;
    .locals 0

    invoke-virtual {p0}, Lkj/b;->s()Lv2/U;

    move-result-object p0

    return-object p0
.end method

.method public final m()I
    .locals 0

    sget p0, Li3/b;->Q:I

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->B2()V

    const/4 p0, 0x1

    return p0
.end method

.method public final s()Lv2/U;
    .locals 1

    invoke-static {}, Lg2/a;->i()Lbi/a;

    move-result-object v0

    iget-object p0, p0, Lkj/a;->d:Li7/C;

    if-eqz p0, :cond_0

    iget p0, p0, Li7/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, LA2/a$a;

    invoke-virtual {v0, p0}, LA2/a$a;->b(I)Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/t;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/U;

    return-object p0
.end method
