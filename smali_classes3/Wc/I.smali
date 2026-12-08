.class public final synthetic LWc/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LWc/K$a;

    check-cast p2, LWc/K$a;

    iget p0, p1, LWc/K$a;->a:I

    iget p1, p2, LWc/K$a;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
