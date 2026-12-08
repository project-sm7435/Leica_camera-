.class public final LIh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhg/l$e;


# virtual methods
.method public final create(Ljava/lang/reflect/Type;Ljava/util/Set;Lhg/y;)Lhg/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lhg/y;",
            ")",
            "Lhg/l<",
            "*>;"
        }
    .end annotation

    const-string p0, "type"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moshi"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, LKh/a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LIh/b;

    invoke-direct {p0, p3}, LIh/b;-><init>(Lhg/y;)V

    return-object p0

    :cond_0
    const-class p0, LKh/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LIh/d;

    invoke-direct {p0, p3}, LIh/d;-><init>(Lhg/y;)V

    return-object p0

    :cond_1
    const-class p0, LKh/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LIh/e;

    invoke-direct {p0, p3}, LIh/e;-><init>(Lhg/y;)V

    return-object p0

    :cond_2
    const-class p0, LKh/c;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, LIh/c;

    invoke-direct {p0}, Lhg/l;-><init>()V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
