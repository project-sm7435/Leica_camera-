.class public final Ldu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/h;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Llw/b;)Lyw/g;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldu/a;->b:Ljava/lang/Object;

    check-cast v0, Lew/j;

    invoke-virtual {v0}, Lew/j;->c()Lyw/k;

    move-result-object v1

    iget-object v1, v1, Lyw/k;->c:Lyw/l;

    invoke-static {v1}, LEu/L;->u(Lyw/l;)Lkw/e;

    move-result-object v1

    iget-object p0, p0, Ldu/a;->a:Ljava/lang/Object;

    check-cast p0, LRv/f;

    invoke-static {p0, p1, v1}, Lew/p;->a(Lew/o;Llw/b;Lkw/e;)Lew/q;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, LRv/e;

    iget-object v1, v1, LRv/e;->a:Ljava/lang/Class;

    invoke-static {v1}, LSv/d;->a(Ljava/lang/Class;)Llw/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Llw/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lew/j;->f(Lew/q;)Lyw/g;

    move-result-object p0

    return-object p0
.end method
