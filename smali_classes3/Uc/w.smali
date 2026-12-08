.class public final synthetic LUc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LUc/m$h;

    check-cast p2, LUc/m$h;

    iget-boolean p0, p1, LUc/m$h;->e:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LUc/m$h;->h:Z

    if-eqz p0, :cond_0

    sget-object p0, LUc/m;->i:Lje/J;

    goto :goto_0

    :cond_0
    sget-object p0, LUc/m;->i:Lje/J;

    invoke-virtual {p0}, Lje/J;->a()Lje/J;

    move-result-object p0

    :goto_0
    sget-object v0, Lje/o;->a:Lje/o$a;

    iget v1, p1, LUc/m$h;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, LUc/m$h;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, LUc/m$h;->f:LUc/m$c;

    iget-boolean v4, v4, LUc/C;->M:Z

    if-eqz v4, :cond_1

    sget-object v4, LUc/m;->i:Lje/J;

    invoke-virtual {v4}, Lje/J;->a()Lje/J;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, LUc/m;->j:Lje/J;

    :goto_1
    invoke-virtual {v0, v2, v3, v4}, Lje/o$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object v0

    iget p1, p1, LUc/m$h;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, LUc/m$h;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, p0}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, LUc/m$h;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Lje/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lje/o;

    move-result-object p0

    invoke-virtual {p0}, Lje/o;->e()I

    move-result p0

    return p0
.end method
