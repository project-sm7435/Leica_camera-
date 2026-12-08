.class public final LWf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/u;


# virtual methods
.method public final a(Lpz/f;)Lkz/E;
    .locals 6

    iget-object p0, p1, Lpz/f;->e:Lkz/z;

    iget-object v0, p0, Lkz/z;->e:Ljava/util/Map;

    const-class v1, LiA/j;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiA/j;

    if-eqz v0, :cond_6

    iget-object v0, v0, LiA/j;->a:Ljava/lang/reflect/Method;

    const-class v1, LTf/a;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, LTf/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LTf/a;->value()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LTf/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LTf/a;->value()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, p0, Lkz/z;->a:Lkz/t;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lkz/t$a;

    invoke-direct {v1}, Lkz/t$a;-><init>()V

    invoke-virtual {v1, v3, v2}, Lkz/t$a;->d(Lkz/t;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkz/t$a;->a()Lkz/t;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v3

    :goto_1
    const-string v4, "HttpUrl"

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lkz/t;->f()Lkz/t$a;

    move-result-object v2

    iget-object v5, v1, Lkz/t;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lkz/t$a;->e(Ljava/lang/String;)V

    iget-object v5, v1, Lkz/t;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lkz/t$a;->c(Ljava/lang/String;)V

    iget v1, v1, Lkz/t;->e:I

    const/4 v5, 0x1

    if-gt v5, v1, :cond_3

    const/high16 v5, 0x10000

    if-ge v1, v5, :cond_3

    iput v1, v2, Lkz/t$a;->e:I

    invoke-virtual {v2}, Lkz/t$a;->a()Lkz/t;

    move-result-object v3

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "unexpected port: "

    invoke-static {v1, v2}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const-string v2, "construct new HttpUrl failed"

    invoke-static {v4, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_4
    const-string v1, " is not a valid url"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v0

    :goto_3
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    invoke-virtual {p0}, Lkz/z;->a()Lkz/z$a;

    move-result-object p0

    iput-object v0, p0, Lkz/z$a;->a:Lkz/t;

    invoke-virtual {p0}, Lkz/z$a;->b()Lkz/z;

    move-result-object p0

    :cond_6
    invoke-virtual {p1, p0}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object p0

    return-object p0
.end method
