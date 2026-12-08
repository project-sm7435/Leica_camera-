.class public abstract Lew/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew/d$a;,
        Lew/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "S:",
        "Lew/d$a<",
        "+TA;>;>",
        "Ljava/lang/Object;",
        "Lyw/f<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:LRv/f;


# direct methods
.method public constructor <init>(LRv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/d;->a:LRv/f;

    return-void
.end method

.method public static synthetic m(Lew/d;Lyw/B;Lew/s;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, p4

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lew/d;->l(Lyw/B;Lew/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lmw/h$c;Liw/c;Liw/g;Lyw/b;Z)Lew/s;
    .locals 6

    const-string v0, "proto"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgw/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p3, Lkw/h;->a:Lmw/f;

    check-cast p0, Lgw/c;

    invoke-static {p0, p1, p2}, Lkw/h;->a(Lgw/c;Liw/c;Liw/g;)Lkw/d$b;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lew/s$a;->a(Lkw/d;)Lew/s;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lgw/h;

    if-eqz v0, :cond_3

    sget-object p3, Lkw/h;->a:Lmw/f;

    check-cast p0, Lgw/h;

    invoke-static {p0, p1, p2}, Lkw/h;->c(Lgw/h;Liw/c;Liw/g;)Lkw/d$b;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, Lew/s$a;->a(Lkw/d;)Lew/s;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lgw/m;

    if-eqz v0, :cond_a

    sget-object v0, Ljw/a;->d:Lmw/h$e;

    const-string v2, "propertySignature"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Liw/e;->a(Lmw/h$c;Lmw/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw/a$c;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_9

    const/4 p0, 0x2

    if-eq p3, p0, :cond_7

    const/4 p0, 0x3

    if-eq p3, p0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, v0, Ljw/a$c;->b:I

    const/16 p2, 0x8

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_6

    iget-object p0, v0, Ljw/a$c;->f:Ljw/a$b;

    const-string p2, "signature.setter"

    invoke-static {p0, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Ljw/a$b;->c:I

    invoke-interface {p1, p2}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Ljw/a$b;->d:I

    invoke-interface {p1, p0}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lew/s;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lew/s;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    return-object v1

    :cond_7
    iget p0, v0, Ljw/a$c;->b:I

    const/4 p2, 0x4

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_8

    iget-object p0, v0, Ljw/a$c;->e:Ljw/a$b;

    const-string p2, "signature.getter"

    invoke-static {p0, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Ljw/a$b;->c:I

    invoke-interface {p1, p2}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Ljw/a$b;->d:I

    invoke-interface {p1, p0}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lew/s;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lew/s;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    return-object v1

    :cond_9
    move-object v0, p0

    check-cast v0, Lgw/m;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lew/f;->a(Lgw/m;Liw/c;Liw/g;ZZZ)Lew/s;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Lyw/B;Lmw/h$c;Lyw/b;)Ljava/util/List;
    .locals 6

    const-string v0, "proto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyw/B;->b:Liw/g;

    const/4 v1, 0x0

    iget-object v2, p1, Lyw/B;->a:Liw/c;

    invoke-static {p2, v2, v0, p3, v1}, Lew/d;->n(Lmw/h$c;Liw/c;Liw/g;Lyw/b;Z)Lew/s;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v2, Lew/s;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lew/s;->a:Ljava/lang/String;

    const-string v0, "@0"

    invoke-static {p3, p2, v0}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lew/s;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lew/d;->m(Lew/d;Lyw/B;Lew/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final c(Lgw/r;Liw/c;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljw/a;->h:Lmw/h$e;

    invoke-virtual {p1, v0}, Lmw/h$c;->f(Lmw/h$e;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "proto.getExtension(JvmPr\u2026.typeParameterAnnotation)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lew/g;

    iget-object v2, v2, Lew/g;->e:Lyw/e;

    invoke-virtual {v2, v1, p2}, Lyw/e;->a(Lgw/a;Liw/c;)LNv/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d(Lyw/B;Lgw/f;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lgw/f;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lgw/f;->d:I

    iget-object v0, p1, Lyw/B;->a:Liw/c;

    invoke-interface {v0, p2}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lyw/B$a;

    iget-object v0, v0, Lyw/B$a;->f:Llw/b;

    invoke-virtual {v0}, Llw/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkw/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "desc"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lew/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x23

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lew/s;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lew/d;->m(Lew/d;Lyw/B;Lew/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lgw/p;Liw/c;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljw/a;->f:Lmw/h$e;

    invoke-virtual {p1, v0}, Lmw/h$c;->f(Lmw/h$e;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "proto.getExtension(JvmProtoBuf.typeAnnotation)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lew/g;

    iget-object v2, v2, Lew/g;->e:Lyw/e;

    invoke-virtual {v2, v1, p2}, Lyw/e;->a(Lgw/a;Liw/c;)LNv/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Lyw/B;Lgw/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lgw/m;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lew/d$b;->b:Lew/d$b;

    invoke-virtual {p0, p1, p2, v0}, Lew/d;->s(Lyw/B;Lgw/m;Lew/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lyw/B;Lgw/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lgw/m;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lew/d$b;->c:Lew/d$b;

    invoke-virtual {p0, p1, p2, v0}, Lew/d;->s(Lyw/B;Lgw/m;Lew/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lyw/B;Lmw/h$c;Lyw/b;)Ljava/util/List;
    .locals 9

    const-string v0, "proto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyw/b;->b:Lyw/b;

    if-ne p3, v0, :cond_0

    check-cast p2, Lgw/m;

    sget-object p3, Lew/d$b;->a:Lew/d$b;

    invoke-virtual {p0, p1, p2, p3}, Lew/d;->s(Lyw/B;Lgw/m;Lew/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lyw/B;->b:Liw/g;

    const/4 v1, 0x0

    iget-object v2, p1, Lyw/B;->a:Liw/c;

    invoke-static {p2, v2, v0, p3, v1}, Lew/d;->n(Lmw/h$c;Liw/c;Liw/g;Lyw/b;Z)Lew/s;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lew/d;->m(Lew/d;Lyw/B;Lew/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lyw/B;Lmw/h$c;Lyw/b;ILgw/t;)Ljava/util/List;
    .locals 7

    const-string p5, "callableProto"

    invoke-static {p2, p5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p1, Lyw/B;->b:Liw/g;

    iget-object v0, p1, Lyw/B;->a:Liw/c;

    const/4 v1, 0x0

    invoke-static {p2, v0, p5, p3, v1}, Lew/d;->n(Lmw/h$c;Liw/c;Liw/g;Lyw/b;Z)Lew/s;

    move-result-object p3

    if-eqz p3, :cond_7

    instance-of p5, p2, Lgw/h;

    const/16 v0, 0x40

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    check-cast p2, Lgw/h;

    iget p2, p2, Lgw/h;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v2, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_5

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_1
    instance-of p5, p2, Lgw/m;

    if-eqz p5, :cond_3

    check-cast p2, Lgw/m;

    iget p2, p2, Lgw/m;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v2, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_5

    :goto_1
    goto :goto_0

    :cond_3
    instance-of p5, p2, Lgw/c;

    if-eqz p5, :cond_6

    move-object p2, p1

    check-cast p2, Lyw/B$a;

    sget-object p5, Lgw/b$c;->d:Lgw/b$c;

    iget-object v2, p2, Lyw/B$a;->g:Lgw/b$c;

    if-ne v2, p5, :cond_4

    const/4 v1, 0x2

    goto :goto_2

    :cond_4
    iget-boolean p2, p2, Lyw/B$a;->h:Z

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    add-int/2addr p4, v1

    new-instance v3, Lew/s;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lew/s;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lew/s;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lew/d;->m(Lew/d;Lyw/B;Lew/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported message: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final k(Lyw/B$a;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyw/B;->c:LMv/W;

    instance-of v1, v0, Lew/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lew/r;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lew/r;->a:Lew/q;

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lew/e;

    invoke-direct {v0, p0, p1}, Lew/e;-><init>(Lew/d;Ljava/util/ArrayList;)V

    invoke-interface {v2, v0}, Lew/q;->a(Lew/q$c;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class for loading annotations is not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lyw/B$a;->f:Llw/b;

    invoke-virtual {p1}, Llw/b;->b()Llw/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lyw/B;Lew/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lew/s;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Z)",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lew/d;->o(Lyw/B;ZZLjava/lang/Boolean;Z)Lew/q;

    move-result-object p0

    if-nez p0, :cond_2

    instance-of p0, v1, Lyw/B$a;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    move-object p0, v1

    check-cast p0, Lyw/B$a;

    iget-object p0, p0, Lyw/B;->c:LMv/W;

    instance-of p3, p0, Lew/r;

    if-eqz p3, :cond_0

    check-cast p0, Lew/r;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lew/r;->a:Lew/q;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    sget-object p1, Lhv/u;->a:Lhv/u;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v0

    check-cast p3, Lew/a;

    iget-object p3, p3, Lew/a;->b:LBw/h;

    check-cast p3, LBw/d$k;

    invoke-virtual {p3, p0}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/a$a;

    iget-object p0, p0, Lew/a$a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    :goto_2
    return-object p1

    :cond_4
    return-object p0
.end method

.method public final o(Lyw/B;ZZLjava/lang/Boolean;Z)Lew/q;
    .locals 5

    const-string v0, "container"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgw/b$c;->c:Lgw/b$c;

    iget-object v1, p0, Lew/d;->a:LRv/f;

    const/4 v2, 0x0

    iget-object v3, p1, Lyw/B;->c:LMv/W;

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    instance-of p2, p1, Lyw/B$a;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lyw/B$a;

    iget-object v4, p2, Lyw/B$a;->g:Lgw/b$c;

    if-ne v4, v0, :cond_0

    const-string p1, "DefaultImpls"

    invoke-static {p1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p1

    iget-object p2, p2, Lyw/B$a;->f:Llw/b;

    invoke-virtual {p2, p1}, Llw/b;->d(Llw/f;)Llw/b;

    move-result-object p1

    check-cast p0, Lew/g;

    iget-object p0, p0, Lew/g;->f:Lkw/e;

    invoke-static {v1, p1, p0}, Lew/p;->a(Lew/o;Llw/b;Lkw/e;)Lew/q;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, Lyw/B$b;

    if-eqz p2, :cond_4

    instance-of p2, v3, Lew/l;

    if-eqz p2, :cond_1

    move-object p2, v3

    check-cast p2, Lew/l;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lew/l;->b:Ltw/a;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_4

    new-instance p1, Llw/c;

    invoke-virtual {p2}, Ltw/a;->e()Ljava/lang/String;

    move-result-object p2

    const-string p3, "facadeClassName.internalName"

    invoke-static {p2, p3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x2f

    const/16 p4, 0x2e

    invoke-static {p2, p3, p4}, LNw/l;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object p1

    check-cast p0, Lew/g;

    iget-object p0, p0, Lew/g;->f:Lkw/e;

    invoke-static {v1, p1, p0}, Lew/p;->a(Lew/o;Llw/b;Lkw/e;)Lew/q;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "isConst should not be null for property (container="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p3, :cond_8

    instance-of p2, p1, Lyw/B$a;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lyw/B$a;

    sget-object p3, Lgw/b$c;->f:Lgw/b$c;

    iget-object p4, p2, Lyw/B$a;->g:Lgw/b$c;

    if-ne p4, p3, :cond_8

    iget-object p2, p2, Lyw/B$a;->e:Lyw/B$a;

    if-eqz p2, :cond_8

    sget-object p3, Lgw/b$c;->b:Lgw/b$c;

    iget-object p4, p2, Lyw/B$a;->g:Lgw/b$c;

    if-eq p4, p3, :cond_5

    sget-object p3, Lgw/b$c;->d:Lgw/b$c;

    if-eq p4, p3, :cond_5

    if-eqz p5, :cond_8

    if-eq p4, v0, :cond_5

    sget-object p3, Lgw/b$c;->e:Lgw/b$c;

    if-ne p4, p3, :cond_8

    :cond_5
    iget-object p0, p2, Lyw/B;->c:LMv/W;

    instance-of p1, p0, Lew/r;

    if-eqz p1, :cond_6

    check-cast p0, Lew/r;

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_7

    iget-object p0, p0, Lew/r;->a:Lew/q;

    return-object p0

    :cond_7
    return-object v2

    :cond_8
    instance-of p1, p1, Lyw/B$b;

    if-eqz p1, :cond_a

    instance-of p1, v3, Lew/l;

    if-eqz p1, :cond_a

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource"

    invoke-static {v3, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lew/l;

    iget-object p1, v3, Lew/l;->c:Lew/q;

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lew/l;->b()Llw/b;

    move-result-object p1

    check-cast p0, Lew/g;

    iget-object p0, p0, Lew/g;->f:Lkw/e;

    invoke-static {v1, p1, p0}, Lew/p;->a(Lew/o;Llw/b;Lkw/e;)Lew/q;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1

    :cond_a
    return-object v2
.end method

.method public final p(Llw/b;)Z
    .locals 2

    invoke-virtual {p1}, Llw/b;->f()Llw/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Llw/b;->i()Llw/f;

    move-result-object v0

    invoke-virtual {v0}, Llw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Container"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lew/g;

    iget-object v0, v0, Lew/g;->f:Lkw/e;

    iget-object p0, p0, Lew/d;->a:LRv/f;

    invoke-static {p0, p1, v0}, Lew/p;->a(Lew/o;Llw/b;Lkw/e;)Lew/q;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, LIv/b;->a:Ljava/util/LinkedHashSet;

    new-instance p1, Lwv/x;

    invoke-direct {p1}, Lwv/x;-><init>()V

    new-instance v0, LIv/a;

    invoke-direct {v0, p1}, LIv/a;-><init>(Lwv/x;)V

    check-cast p0, LRv/e;

    invoke-virtual {p0, v0}, LRv/e;->a(Lew/q$c;)V

    iget-boolean p0, p1, Lwv/x;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract q(Llw/b;LMv/W;Ljava/util/List;)Lew/h;
.end method

.method public final r(Llw/b;LRv/b;Ljava/util/List;)Lew/h;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LIv/b;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lew/d;->q(Llw/b;LMv/W;Ljava/util/List;)Lew/h;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lyw/B;Lgw/m;Lew/d$b;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/B;",
            "Lgw/m;",
            "Lew/d$b;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    sget-object v0, Liw/b;->A:Liw/b$a;

    iget v1, p2, Lgw/m;->d:I

    invoke-virtual {v0, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Lkw/h;->d(Lgw/m;)Z

    move-result v6

    sget-object v0, Lew/d$b;->a:Lew/d$b;

    sget-object v1, Lhv/u;->a:Lhv/u;

    iget-object v2, p1, Lyw/B;->b:Liw/g;

    iget-object v3, p1, Lyw/B;->a:Liw/c;

    if-ne p3, v0, :cond_1

    const/16 p3, 0x28

    invoke-static {p2, v3, v2, p3}, Lew/f;->b(Lgw/m;Liw/c;Liw/g;I)Lew/s;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lew/d;->m(Lew/d;Lyw/B;Lew/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v9, v2

    move-object v2, p0

    move-object p0, v9

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    const/16 v0, 0x30

    invoke-static {p2, p1, p0, v0}, Lew/f;->b(Lgw/m;Liw/c;Liw/g;I)Lew/s;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v4, Lew/s;->a:Ljava/lang/String;

    const-string p1, "$delegate"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LNw/p;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    sget-object p1, Lew/d$b;->c:Lew/d$b;

    if-ne p3, p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    if-eq p0, p2, :cond_4

    :goto_0
    return-object v1

    :cond_4
    move-object v7, v5

    const/4 v5, 0x1

    move v8, v6

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lew/d;->l(Lyw/B;Lew/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
