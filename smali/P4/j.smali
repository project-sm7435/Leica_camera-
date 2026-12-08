.class public final LP4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/a;
.implements Loe/b;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LP4/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LP4/j;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public b(Lcw/g;)LMv/e;
    .locals 3

    invoke-interface {p1}, Lcw/g;->f()Llw/c;

    move-result-object v0

    invoke-interface {p1}, Lcw/g;->p()LSv/r;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LP4/j;->b(Lcw/g;)LMv/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LMv/e;->W()Lvw/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcw/s;->getName()Llw/f;

    move-result-object p1

    sget-object v0, LUv/b;->h:LUv/b;

    invoke-interface {p0, p1, v0}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    instance-of p1, p0, LMv/e;

    if-eqz p1, :cond_3

    check-cast p0, LMv/e;

    return-object p0

    :cond_2
    invoke-virtual {v0}, Llw/c;->e()Llw/c;

    move-result-object v0

    const-string v1, "fqName.parent()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LP4/j;->a:Ljava/lang/Object;

    check-cast p0, LYv/f;

    invoke-virtual {p0, v0}, LYv/f;->b(Llw/c;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/n;

    if-eqz p0, :cond_3

    iget-object p0, p0, LZv/n;->j:LZv/d;

    iget-object p0, p0, LZv/d;->d:LZv/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcw/s;->getName()Llw/f;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LZv/o;->w(Llw/f;Lcw/g;)LMv/e;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method public c(Loe/t;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LP4/j;->a:Ljava/lang/Object;

    return-object p0
.end method
