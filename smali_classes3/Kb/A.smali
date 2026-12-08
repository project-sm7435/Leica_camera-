.class public final LKb/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:LKb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKb/o<",
            "LJb/b;",
            "Lsb/x;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/Class;Lub/o;)Lsb/x;
    .locals 2

    new-instance v0, LJb/b;

    invoke-direct {v0, p1}, LJb/b;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, LKb/A;->a:LKb/o;

    iget-object v1, p0, LKb/o;->a:LLb/c;

    invoke-virtual {v1, v0}, LLb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb/x;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, p1}, Lub/n;->i(Ljava/lang/Class;)LAb/r;

    move-result-object v1

    invoke-virtual {p2}, Lub/n;->d()Lsb/a;

    move-result-object p2

    iget-object v1, v1, LAb/r;->e:LAb/d;

    invoke-virtual {p2, v1}, Lsb/a;->Q(LAb/d;)Lsb/x;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lsb/x;->c()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object p2

    :cond_2
    const/4 p1, 0x0

    iget-object p0, p0, LKb/o;->a:LLb/c;

    invoke-virtual {p0, v0, p2, p1}, LLb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    return-object p2
.end method
