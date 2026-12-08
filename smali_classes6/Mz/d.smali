.class public final LMz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LMz/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    const-string v1, "parameterTypes"

    invoke-static {v2, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ")"

    const/16 v7, 0x18

    const-string v3, ""

    const-string v4, "("

    sget-object v6, LGv/e0;->a:LGv/e0;

    invoke-static/range {v2 .. v7}, Lhv/k;->R([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "returnType"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LSv/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LSw/o0;Lvv/q;Ljava/lang/Throwable;Lmv/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LSw/q;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LSw/q;

    iget v1, v0, LSw/q;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/q;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/q;

    invoke-direct {v0, p3}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p3, v0, LSw/q;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/q;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, LSw/q;->a:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lgv/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, LSw/q;->a:Ljava/lang/Throwable;

    iput v3, v0, LSw/q;->c:I

    invoke-interface {p1, p0, p2, v0}, Lvv/q;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, LAg/g;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final varargs e([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lhv/k;->R([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    const-string v2, "sh"

    const-string v3, "-c"

    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v2}, LMe/d;->A(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v2, LNw/a;->b:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {v2, p0}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LNw/p;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "execCMD: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StringExt"

    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p0, v1, Lgv/k$a;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final g(Ljava/lang/String;F)F
    .locals 4

    :try_start_0
    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toFloatSafely: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringExt"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lgv/k$a;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_2
    return p1
.end method

.method public static final h(ILjava/lang/String;)I
    .locals 4

    :try_start_0
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toIntSafely: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringExt"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lgv/k$a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_2
    return p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LGp/j;->j(C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cvLensId"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1000"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_7

    const v2, 0x17005f

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "6"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LRh/e;->cv_lens_bubble:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const-string p0, "5"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, LRh/e;->cinematic_flare_oval:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string p0, "4"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LRh/e;->cv_lens_soft_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, LRh/e;->cv_lens_cat_eyes:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget p0, LRh/e;->cv_lens_rotary_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, LRh/e;->lighting_pattern_null:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_7
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_9
    sget p0, LRh/e;->cv_lens_standard:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return-object p0

    :cond_b
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    const-string p0, "cvLensList"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x100

    const v1, 0x17005f

    const-string v2, "3"

    const-string v3, "1000"

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_6

    array-length p1, p2

    move v0, v5

    :goto_0
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x33

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3

    const/16 v8, 0x37

    if-eq v7, v8, :cond_1

    if-eq v7, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v5, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v7, "7"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_legendary_35mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cv_lens_humanities:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, LRh/e;->legend_35_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, LRh/b;->ic_legendary_35mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_legendary_75mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cv_lens_portrait:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, LRh/e;->legend_75_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, LRh/b;->ic_legendary_75mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    array-length p1, p2

    move v0, v5

    :goto_2
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x30

    if-eq v7, v8, :cond_d

    if-eq v7, v1, :cond_c

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v7, "6"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_cv_lens_bubble_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cv_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, LRh/e;->beauty_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    const-string v7, "5"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_cv_lens_wide_screen:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cinematic_flare_oval:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    const-string v7, "4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_4
    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_cv_lens_swirly_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cv_lens_rotary_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, LRh/b;->ic_cv_lens_four_none:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, LRh/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, LRh/e;->cv_lens_standard:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_10
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LMz/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuffer;

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    const-class v0, LMz/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " []"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
