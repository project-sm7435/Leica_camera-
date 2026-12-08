.class public final Lkw/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw/f;

    invoke-direct {v0}, Lmw/f;-><init>()V

    sget-object v1, Ljw/a;->a:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->b:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->c:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->d:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->e:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->f:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->g:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->h:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->i:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->j:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->k:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->l:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->m:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sget-object v1, Ljw/a;->n:Lmw/h$e;

    invoke-virtual {v0, v1}, Lmw/f;->a(Lmw/h$e;)V

    sput-object v0, Lkw/h;->a:Lmw/f;

    return-void
.end method

.method public static a(Lgw/c;Liw/c;Liw/g;)Lkw/d$b;
    .locals 8

    const-string v0, "proto"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljw/a;->a:Lmw/h$e;

    const-string v1, "constructorSignature"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Liw/e;->a(Lmw/h$c;Lmw/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw/a$b;

    if-eqz v0, :cond_0

    iget v1, v0, Ljw/a$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Ljw/a$b;->c:I

    invoke-interface {p1, v1}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<init>"

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Ljw/a$b;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Ljw/a$b;->d:I

    invoke-interface {p1, p0}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lgw/c;->e:Ljava/util/List;

    const-string v0, "proto.valueParameterList"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/t;

    const-string v3, "it"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Liw/f;->e(Lgw/t;Liw/g;)Lgw/p;

    move-result-object v0

    invoke-static {v0, p1}, Lkw/h;->e(Lgw/p;Liw/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v5, ")V"

    const/4 v6, 0x0

    const-string v3, ""

    const-string v4, "("

    const/16 v7, 0x38

    invoke-static/range {v2 .. v7}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Lkw/d$b;

    invoke-direct {p1, v1, p0}, Lkw/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(Lgw/m;Liw/c;Liw/g;Z)Lkw/d$a;
    .locals 4

    const-string v0, "proto"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljw/a;->d:Lmw/h$e;

    const-string v1, "propertySignature"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Liw/e;->a(Lmw/h$c;Lmw/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw/a$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v2, v0, Ljw/a$c;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ljw/a$c;->c:Ljw/a$a;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iget p3, v0, Ljw/a$a;->b:I

    and-int/2addr p3, v3

    if-ne p3, v3, :cond_3

    iget p3, v0, Ljw/a$a;->c:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lgw/m;->f:I

    :goto_1
    if-eqz v0, :cond_4

    iget v2, v0, Ljw/a$a;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget p0, v0, Ljw/a$a;->d:I

    invoke-interface {p1, p0}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {p0, p2}, Liw/f;->d(Lgw/m;Liw/g;)Lgw/p;

    move-result-object p0

    invoke-static {p0, p1}, Lkw/h;->e(Lgw/p;Liw/c;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p2, Lkw/d$a;

    invoke-interface {p1, p3}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lkw/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static c(Lgw/h;Liw/c;Liw/g;)Lkw/d$b;
    .locals 8

    const-string v0, "proto"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljw/a;->b:Lmw/h$e;

    const-string v1, "methodSignature"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Liw/e;->a(Lmw/h$c;Lmw/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw/a$b;

    if-eqz v0, :cond_0

    iget v1, v0, Ljw/a$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Ljw/a$b;->c:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lgw/h;->f:I

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Ljw/a$b;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Ljw/a$b;->d:I

    invoke-interface {p1, p0}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-static {p0, p2}, Liw/f;->b(Lgw/h;Liw/g;)Lgw/p;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lgw/h;->o:Ljava/util/List;

    const-string v3, "proto.valueParameterList"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw/t;

    const-string v5, "it"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p2}, Liw/f;->e(Lgw/t;Liw/g;)Lgw/p;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v0}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/p;

    invoke-static {v3, p1}, Lkw/h;->e(Lgw/p;Liw/c;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0, p2}, Liw/f;->c(Lgw/h;Liw/g;)Lgw/p;

    move-result-object p0

    invoke-static {p0, p1}, Lkw/h;->e(Lgw/p;Liw/c;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ")"

    const/4 v6, 0x0

    const-string v3, ""

    const-string v4, "("

    const/16 v7, 0x38

    invoke-static/range {v2 .. v7}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance p2, Lkw/d$b;

    invoke-interface {p1, v1}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lkw/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final d(Lgw/m;)Z
    .locals 2

    const-string v0, "proto"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkw/c;->a:Liw/b$a;

    sget-object v1, Ljw/a;->e:Lmw/h$e;

    invoke-virtual {p0, v1}, Lmw/h$c;->f(Lmw/h$e;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "proto.getExtension(JvmProtoBuf.flags)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Lgw/p;Liw/c;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lgw/p;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lgw/p;->i:I

    invoke-interface {p1, p0}, Liw/c;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkw/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Lgv/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lgv/j<",
            "Lkw/f;",
            "Lgw/b;",
            ">;"
        }
    .end annotation

    const-string v0, "strings"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkw/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lgv/j;

    invoke-static {v0, p1}, Lkw/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lkw/f;

    move-result-object p1

    sget-object v1, Lgw/b;->a0:Lgw/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmw/d;

    invoke-direct {v2, v0}, Lmw/d;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Lkw/h;->a:Lmw/f;

    invoke-interface {v1, v2, v0}, Lmw/r;->a(Lmw/d;Lmw/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/p;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Lmw/d;->a(I)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lmw/b;->b(Lmw/p;)V

    check-cast v0, Lgw/b;

    invoke-direct {p0, p1, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    iput-object v0, p0, Lmw/j;->a:Lmw/p;

    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lkw/f;
    .locals 6

    new-instance v0, Lkw/f;

    sget-object v1, Ljw/a$d;->h:Ljw/a$d$a;

    sget-object v2, Lkw/h;->a:Lmw/f;

    invoke-virtual {v1, p0, v2}, Lmw/b;->c(Ljava/io/ByteArrayInputStream;Lmw/f;)Lmw/p;

    move-result-object p0

    check-cast p0, Ljw/a$d;

    const-string v1, "parseDelimitedFrom(this, EXTENSION_REGISTRY)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strings"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ljw/a$d;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lhv/w;->a:Lhv/w;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Ljw/a$d;->b:Ljava/util/List;

    const-string v2, "types.recordList"

    invoke-static {p0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljw/a$d$c;

    iget v4, v3, Ljw/a$d$c;->c:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    invoke-direct {v0, p1, v1, v2}, Lkw/g;-><init>([Ljava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)Lgv/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lgv/j<",
            "Lkw/f;",
            "Lgw/k;",
            ">;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkw/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lgv/j;

    invoke-static {v0, p1}, Lkw/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lkw/f;

    move-result-object p1

    sget-object v1, Lgw/k;->l:Lgw/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmw/d;

    invoke-direct {v2, v0}, Lmw/d;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Lkw/h;->a:Lmw/f;

    invoke-interface {v1, v2, v0}, Lmw/r;->a(Lmw/d;Lmw/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/p;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Lmw/d;->a(I)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lmw/b;->b(Lmw/p;)V

    check-cast v0, Lgw/k;

    invoke-direct {p0, p1, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    iput-object v0, p0, Lmw/j;->a:Lmw/p;

    throw p0
.end method
