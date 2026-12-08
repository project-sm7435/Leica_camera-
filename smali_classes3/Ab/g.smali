.class public final LAb/g;
.super LAb/v;
.source "SourceFile"


# instance fields
.field public final d:LAb/d;

.field public final e:Z

.field public f:LAb/f;


# direct methods
.method public constructor <init>(Lsb/a;LAb/d;Z)V
    .locals 0

    invoke-direct {p0, p1}, LAb/v;-><init>(Lsb/a;)V

    iput-object p2, p0, LAb/g;->d:LAb/d;

    iput-boolean p3, p0, LAb/g;->e:Z

    return-void
.end method


# virtual methods
.method public final e(LKb/i$a;LKb/i$a;)LAb/q;
    .locals 1

    iget-boolean v0, p0, LAb/g;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LKb/i$a;->b:[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_0

    iget-object v0, p1, LKb/i$a;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p1, LKb/i$a;->b:[Ljava/lang/annotation/Annotation;

    :cond_0
    invoke-virtual {p0, v0}, LAb/v;->b([Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object p1

    if-eqz p2, :cond_2

    iget-object v0, p2, LKb/i$a;->b:[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_1

    iget-object v0, p2, LKb/i$a;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p2, LKb/i$a;->b:[Ljava/lang/annotation/Annotation;

    :cond_1
    invoke-virtual {p0, p1, v0}, LAb/v;->a(LAb/p;[Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, LAb/p;->b()LAb/q;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, LAb/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LAb/q;-><init>(I)V

    return-object p0
.end method

.method public final f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LAb/q;
    .locals 5

    iget-boolean v0, p0, LAb/g;->e:Z

    if-eqz v0, :cond_2

    array-length v0, p1

    new-array v1, v0, [LAb/q;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    sget-object v3, LAb/p$a;->b:LAb/p$a;

    aget-object v4, p1, v2

    invoke-virtual {p0, v3, v4}, LAb/v;->a(LAb/p;[Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object v3

    if-eqz p2, :cond_0

    aget-object v4, p2, v2

    invoke-virtual {p0, v3, v4}, LAb/v;->a(LAb/p;[Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, LAb/p;->b()LAb/q;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    sget-object p0, LAb/v;->b:[LAb/q;

    return-object p0
.end method

.method public final g(Ljava/lang/reflect/Method;LAb/H;Ljava/lang/reflect/Method;)LAb/k;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    iget-object v1, p0, LAb/v;->a:Lsb/a;

    sget-object v2, LAb/v;->b:[LAb/q;

    if-nez v1, :cond_2

    new-instance p0, LAb/k;

    new-instance p3, LAb/q;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, LAb/q;-><init>(I)V

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-array v2, v0, [LAb/q;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    new-instance v3, LAb/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LAb/q;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0, p2, p1, p3, v2}, LAb/k;-><init>(LAb/H;Ljava/lang/reflect/Method;LAb/q;[LAb/q;)V

    return-object p0

    :cond_2
    if-nez v0, :cond_4

    new-instance v0, LAb/k;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {p0, v1}, LAb/v;->b([Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object v1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p3

    invoke-virtual {p0, v1, p3}, LAb/v;->a(LAb/p;[Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, LAb/p;->b()LAb/q;

    move-result-object p0

    invoke-direct {v0, p2, p1, p0, v2}, LAb/k;-><init>(LAb/H;Ljava/lang/reflect/Method;LAb/q;[LAb/q;)V

    return-object v0

    :cond_4
    new-instance v0, LAb/k;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {p0, v1}, LAb/v;->b([Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object v1

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, LAb/v;->a(LAb/p;[Ljava/lang/annotation/Annotation;)LAb/p;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, LAb/p;->b()LAb/q;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    if-nez p3, :cond_6

    const/4 p3, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p3

    :goto_2
    invoke-virtual {p0, v2, p3}, LAb/g;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LAb/q;

    move-result-object p0

    invoke-direct {v0, p2, p1, v1, p0}, LAb/k;-><init>(LAb/H;Ljava/lang/reflect/Method;LAb/q;[LAb/q;)V

    return-object v0
.end method

.method public final h(LKb/i$a;LKb/i$a;)LAb/f;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p1, LKb/i$a;->d:I

    iget-object v3, p1, LKb/i$a;->a:Ljava/lang/reflect/Constructor;

    if-gez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v2

    iput v2, p1, LKb/i$a;->d:I

    :cond_0
    iget-object v4, p0, LAb/g;->d:LAb/d;

    sget-object v5, LAb/v;->b:[LAb/q;

    iget-object v6, p0, LAb/v;->a:Lsb/a;

    if-nez v6, :cond_3

    new-instance p0, LAb/f;

    new-instance p1, LAb/q;

    invoke-direct {p1, v1}, LAb/q;-><init>(I)V

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-array v5, v2, [LAb/q;

    move p2, v1

    :goto_0
    if-ge p2, v2, :cond_2

    new-instance v6, LAb/q;

    invoke-direct {v6, v1}, LAb/q;-><init>(I)V

    aput-object v6, v5, p2

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, v4, v3, p1, v5}, LAb/f;-><init>(LAb/H;Ljava/lang/reflect/Constructor;LAb/q;[LAb/q;)V

    return-object p0

    :cond_3
    if-nez v2, :cond_4

    new-instance v0, LAb/f;

    invoke-virtual {p0, p1, p2}, LAb/g;->e(LKb/i$a;LKb/i$a;)LAb/q;

    move-result-object p0

    invoke-direct {v0, v4, v3, p0, v5}, LAb/f;-><init>(LAb/H;Ljava/lang/reflect/Constructor;LAb/q;[LAb/q;)V

    return-object v0

    :cond_4
    iget-object v5, p1, LKb/i$a;->c:[[Ljava/lang/annotation/Annotation;

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v5

    iput-object v5, p1, LKb/i$a;->c:[[Ljava/lang/annotation/Annotation;

    :cond_5
    array-length v6, v5

    const/4 v7, 0x0

    if-eq v2, v6, :cond_9

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v8, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    const-class v8, Ljava/lang/Enum;

    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_6

    array-length v8, v5

    const/4 v9, 0x2

    add-int/2addr v8, v9

    if-ne v2, v8, :cond_6

    array-length v0, v5

    add-int/2addr v0, v9

    new-array v0, v0, [[Ljava/lang/annotation/Annotation;

    array-length v6, v5

    invoke-static {v5, v1, v0, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0, v7}, LAb/g;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LAb/q;

    move-result-object v7

    move-object v5, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Class;->isMemberClass()Z

    move-result v6

    if-eqz v6, :cond_7

    array-length v6, v5

    add-int/2addr v6, v0

    if-ne v2, v6, :cond_7

    array-length v6, v5

    add-int/2addr v6, v0

    new-array v6, v6, [[Ljava/lang/annotation/Annotation;

    array-length v8, v5

    invoke-static {v5, v1, v6, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LAb/v;->c:[Ljava/lang/annotation/Annotation;

    aput-object v0, v6, v1

    invoke-virtual {p0, v6, v7}, LAb/g;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LAb/q;

    move-result-object v7

    move-object v5, v6

    :cond_7
    :goto_2
    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p2, LKb/i$a;->c:[[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_b

    iget-object v0, p2, LKb/i$a;->a:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p2, LKb/i$a;->c:[[Ljava/lang/annotation/Annotation;

    :cond_b
    move-object v7, v0

    :goto_3
    invoke-virtual {p0, v5, v7}, LAb/g;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[LAb/q;

    move-result-object v7

    :goto_4
    new-instance v0, LAb/f;

    invoke-virtual {p0, p1, p2}, LAb/g;->e(LKb/i$a;LKb/i$a;)LAb/q;

    move-result-object p0

    invoke-direct {v0, v4, v3, p0, v7}, LAb/f;-><init>(LAb/H;Ljava/lang/reflect/Constructor;LAb/q;[LAb/q;)V

    return-object v0
.end method
