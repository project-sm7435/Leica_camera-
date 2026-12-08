.class public final synthetic LTc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LTc/f$a;

    check-cast p2, LTc/f$a;

    iget-object p0, p1, LTc/f$a;->a:LTc/f$b;

    iget p0, p0, LTc/f$b;->b:I

    iget-object p1, p2, LTc/f$a;->a:LTc/f$b;

    iget p1, p1, LTc/f$b;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
