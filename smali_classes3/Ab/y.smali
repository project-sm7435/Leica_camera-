.class public final LAb/y;
.super Lsb/a;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lzb/c;


# instance fields
.field public final transient a:LKb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKb/o<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-class v6, Lhb/g;

    const-class v7, Lhb/u;

    const-class v0, Ltb/f;

    const-class v1, Lhb/I;

    const-class v2, Lhb/k;

    const-class v3, Lhb/E;

    const-class v4, Lhb/z;

    const-class v5, Lhb/G;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LAb/y;->c:[Ljava/lang/Class;

    const-class v7, Lhb/u;

    const-class v8, Lhb/v;

    const-class v1, Ltb/c;

    const-class v2, Lhb/I;

    const-class v3, Lhb/k;

    const-class v4, Lhb/E;

    const-class v5, Lhb/G;

    const-class v6, Lhb/g;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LAb/y;->d:[Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lzb/c;->a:Lzb/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, LAb/y;->e:Lzb/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lsb/a;-><init>()V

    new-instance v0, LKb/o;

    const/16 v1, 0x30

    invoke-direct {v0, v1, v1}, LKb/o;-><init>(II)V

    iput-object v0, p0, LAb/y;->a:LKb/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, LAb/y;->b:Z

    return-void
.end method

.method public static v0(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LKb/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lsb/k;
    .locals 2

    new-instance v0, Lsb/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static x0(Lub/n;LAb/b;Lsb/i;)LDb/f;
    .locals 3

    const-class p2, Lhb/E;

    invoke-virtual {p1, p2}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lhb/E;

    const-class v0, Ltb/h;

    invoke-virtual {p1, v0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ltb/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltb/h;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lub/n;->h()V

    sget-object v2, Lsb/p;->p:Lsb/p;

    invoke-virtual {p0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    invoke-static {v0, v2}, LKb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDb/f;

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    :goto_0
    return-object v1

    :cond_2
    invoke-interface {p2}, Lhb/E;->use()Lhb/E$b;

    move-result-object v0

    sget-object v2, Lhb/E$b;->b:Lhb/E$b;

    if-ne v0, v2, :cond_3

    new-instance p0, LEb/o;

    invoke-direct {p0}, LEb/o;-><init>()V

    iput-object v2, p0, LEb/o;->a:Lhb/E$b;

    iput-object v1, p0, LEb/o;->f:LDb/e;

    iput-object v1, p0, LEb/o;->c:Ljava/lang/String;

    return-object p0

    :cond_3
    new-instance v0, LEb/o;

    invoke-direct {v0}, LEb/o;-><init>()V

    :goto_1
    const-class v2, Ltb/g;

    invoke-virtual {p1, v2}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Ltb/g;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ltb/g;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Lub/n;->h()V

    sget-object v2, Lsb/p;->p:Lsb/p;

    invoke-virtual {p0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result p0

    invoke-static {v1, p0}, LKb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LDb/e;

    :goto_2
    invoke-interface {p2}, Lhb/E;->use()Lhb/E$b;

    move-result-object p0

    invoke-interface {v0, p0, v1}, LDb/f;->b(Lhb/E$b;LDb/e;)LEb/o;

    move-result-object p0

    invoke-interface {p2}, Lhb/E;->include()Lhb/E$a;

    move-result-object v0

    sget-object v1, Lhb/E$a;->d:Lhb/E$a;

    if-ne v0, v1, :cond_5

    instance-of p1, p1, LAb/d;

    if-eqz p1, :cond_5

    sget-object v0, Lhb/E$a;->a:Lhb/E$a;

    :cond_5
    if-eqz v0, :cond_9

    iput-object v0, p0, LEb/o;->b:Lhb/E$a;

    invoke-interface {p2}, Lhb/E;->property()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object p1, p0, LEb/o;->a:Lhb/E$b;

    iget-object p1, p1, Lhb/E$b;->a:Ljava/lang/String;

    :cond_7
    iput-object p1, p0, LEb/o;->c:Ljava/lang/String;

    invoke-interface {p2}, Lhb/E;->defaultImpl()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lhb/E$c;

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LEb/o;->e:Ljava/lang/Class;

    :cond_8
    invoke-interface {p2}, Lhb/E;->visible()Z

    move-result p1

    iput-boolean p1, p0, LEb/o;->d:Z

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "includeAs cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y0(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LKb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LKb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static z0(Ljava/lang/Class;Lsb/i;)Z
    .locals 1

    iget-object v0, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LKb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p1}, LKb/i;->A(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(LAb/d;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/d;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Ltb/c;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ltb/c;->builder()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final B(LAb/d;)Ltb/e$a;
    .locals 0

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Ltb/e;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ltb/e$a;

    invoke-direct {p1, p0}, Ltb/e$a;-><init>(Ltb/e;)V

    return-object p1
.end method

.method public final C(LAb/b;)Lhb/w$a;
    .locals 0

    const-class p0, Lhb/w;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/w;->access()Lhb/w$a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D(LAb/j;)Ljava/util/List;
    .locals 3

    const-class p0, Lhb/c;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/c;->value()[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    if-nez p1, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final F(Lub/n;LAb/j;Lsb/i;)LDb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/j;",
            "Lsb/i;",
            ")",
            "LDb/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, Lsb/i;->u()Lsb/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3}, LAb/y;->x0(Lub/n;LAb/b;Lsb/i;)LDb/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Must call method with a container or reference type (got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G(LAb/j;)Ljava/lang/String;
    .locals 0

    const-class p0, Lhb/w;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/w;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lhb/w;->defaultValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final H(LAb/j;)Ljava/lang/String;
    .locals 0

    const-class p0, Lhb/x;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/x;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I(Lub/n;LAb/b;)Lhb/p$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/b;",
            ")",
            "Lhb/p$a;"
        }
    .end annotation

    const-class p0, Lhb/p;

    invoke-virtual {p2, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/p;

    if-nez p0, :cond_0

    sget-object p0, Lhb/p$a;->f:Lhb/p$a;

    return-object p0

    :cond_0
    sget-object p1, Lhb/p$a;->f:Lhb/p$a;

    invoke-interface {p0}, Lhb/p;->value()[Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    array-length p2, p1

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    new-instance p2, Ljava/util/HashSet;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    array-length v0, p1

    move v1, v5

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v1, p2

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :goto_3
    invoke-interface {p0}, Lhb/p;->ignoreUnknown()Z

    move-result v2

    invoke-interface {p0}, Lhb/p;->allowGetters()Z

    move-result v3

    invoke-interface {p0}, Lhb/p;->allowSetters()Z

    move-result v4

    sget-object p0, Lhb/p$a;->f:Lhb/p$a;

    iget-boolean p1, p0, Lhb/p$a;->b:Z

    if-ne v2, p1, :cond_4

    iget-boolean p1, p0, Lhb/p$a;->c:Z

    if-ne v3, p1, :cond_4

    iget-boolean p1, p0, Lhb/p$a;->d:Z

    if-ne v4, p1, :cond_4

    iget-boolean p1, p0, Lhb/p$a;->e:Z

    if-nez p1, :cond_4

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lhb/p$a;

    invoke-direct/range {v0 .. v5}, Lhb/p$a;-><init>(Ljava/util/Set;ZZZZ)V

    move-object p0, v0

    :cond_5
    :goto_4
    return-object p0
.end method

.method public final J(LAb/b;)Lhb/p$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LAb/y;->I(Lub/n;LAb/b;)Lhb/p$a;

    move-result-object p0

    return-object p0
.end method

.method public final K(LAb/b;)Lhb/r$b;
    .locals 6

    const-class p0, Lhb/r;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/r;

    sget-object v0, Lhb/r$a;->g:Lhb/r$a;

    if-nez p0, :cond_0

    sget-object p0, Lhb/r$b;->e:Lhb/r$b;

    goto :goto_1

    :cond_0
    sget-object v1, Lhb/r$b;->e:Lhb/r$b;

    invoke-interface {p0}, Lhb/r;->value()Lhb/r$a;

    move-result-object v2

    invoke-interface {p0}, Lhb/r;->content()Lhb/r$a;

    move-result-object v3

    if-ne v2, v0, :cond_1

    if-ne v3, v0, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lhb/r;->valueFilter()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x0

    const-class v5, Ljava/lang/Void;

    if-ne v1, v5, :cond_2

    move-object v1, v4

    :cond_2
    invoke-interface {p0}, Lhb/r;->contentFilter()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_0
    new-instance p0, Lhb/r$b;

    invoke-direct {p0, v2, v3, v1, v4}, Lhb/r$b;-><init>(Lhb/r$a;Lhb/r$a;Ljava/lang/Class;Ljava/lang/Class;)V

    :goto_1
    iget-object v1, p0, Lhb/r$b;->a:Lhb/r$a;

    if-ne v1, v0, :cond_8

    const-class v0, Ltb/f;

    invoke-virtual {p1, v0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ltb/f;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ltb/f;->include()Ltb/f$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lhb/r$a;->d:Lhb/r$a;

    invoke-virtual {p0, p1}, Lhb/r$b;->c(Lhb/r$a;)Lhb/r$b;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p1, Lhb/r$a;->e:Lhb/r$a;

    invoke-virtual {p0, p1}, Lhb/r$b;->c(Lhb/r$a;)Lhb/r$b;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p1, Lhb/r$a;->b:Lhb/r$a;

    invoke-virtual {p0, p1}, Lhb/r$b;->c(Lhb/r$a;)Lhb/r$b;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p1, Lhb/r$a;->a:Lhb/r$a;

    invoke-virtual {p0, p1}, Lhb/r$b;->c(Lhb/r$a;)Lhb/r$b;

    move-result-object p0

    :cond_8
    :goto_2
    return-object p0
.end method

.method public final L(Lub/n;LAb/b;)Lhb/s$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/b;",
            ")",
            "Lhb/s$a;"
        }
    .end annotation

    const-class p0, Lhb/s;

    invoke-virtual {p2, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/s;

    if-nez p0, :cond_0

    sget-object p0, Lhb/s$a;->b:Lhb/s$a;

    return-object p0

    :cond_0
    new-instance p1, Lhb/s$a;

    invoke-interface {p0}, Lhb/s;->value()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p2, p0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/HashSet;

    array-length v0, p0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_3
    invoke-direct {p1, p2}, Lhb/s$a;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

.method public final M(LAb/j;)Ljava/lang/Integer;
    .locals 0

    const-class p0, Lhb/w;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/w;->index()I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N(Lub/n;LAb/j;Lsb/i;)LDb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/j;",
            "Lsb/i;",
            ")",
            "LDb/f<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p3}, Lsb/i;->J()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, LDp/a;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, LAb/y;->x0(Lub/n;LAb/b;Lsb/i;)LDb/f;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O(LAb/j;)Lsb/a$a;
    .locals 1

    const-class p0, Lhb/u;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/u;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/u;->value()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsb/a$a;

    sget-object v0, Lsb/a$a$a;->a:Lsb/a$a$a;

    invoke-direct {p1, v0, p0}, Lsb/a$a;-><init>(Lsb/a$a$a;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-class p0, Lhb/g;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/g;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhb/g;->value()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsb/a$a;

    sget-object v0, Lsb/a$a$a;->b:Lsb/a$a$a;

    invoke-direct {p1, v0, p0}, Lsb/a$a;-><init>(Lsb/a$a$a;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Lub/n;LAb/h;Lsb/x;)Lsb/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/h;",
            "Lsb/x;",
            ")",
            "Lsb/x;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(LAb/d;)Lsb/x;
    .locals 2

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Lhb/A;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/A;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lhb/A;->namespace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-interface {p0}, Lhb/A;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lsb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lsb/x;

    move-result-object p0

    return-object p0
.end method

.method public final R(LAb/j;)Ljava/lang/Object;
    .locals 1

    const-class p0, Ltb/f;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/f;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ltb/f;->contentConverter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LKb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final S(LAb/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, Ltb/f;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/f;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ltb/f;->converter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LKb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final T(LAb/d;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Lhb/y;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/y;->value()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final V(LAb/b;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lhb/y;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/y;->alphabetic()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(LAb/b;)Ltb/f$b;
    .locals 0

    const-class p0, Ltb/f;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ltb/f;->typing()Ltb/f$b;

    move-result-object p0

    return-object p0
.end method

.method public final X(LAb/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, Ltb/f;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltb/f;->using()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lsb/n$a;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const-class p0, Lhb/z;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/z;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhb/z;->value()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LAb/b;->D()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LIb/E;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LIb/Q;-><init>(ILjava/lang/Class;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y(LAb/j;)Lhb/B$a;
    .locals 2

    const-class p0, Lhb/B;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/B;

    sget-object p1, Lhb/B$a;->c:Lhb/B$a;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lhb/B;->nulls()Lhb/J;

    move-result-object v0

    invoke-interface {p0}, Lhb/B;->contentNulls()Lhb/J;

    move-result-object p0

    sget-object v1, Lhb/J;->d:Lhb/J;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    if-ne v0, v1, :cond_3

    if-ne p0, v1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lhb/B$a;

    invoke-direct {p1, v0, p0}, Lhb/B$a;-><init>(Lhb/J;Lhb/J;)V

    return-object p1
.end method

.method public final Z(LAb/b;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/b;",
            ")",
            "Ljava/util/List<",
            "LDb/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lhb/C;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lhb/C;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lhb/C;->value()[Lhb/C$a;

    move-result-object v2

    invoke-interface {v0}, Lhb/C;->failOnRepeatedNames()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LAb/b;->B()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v7, v2, v6

    invoke-interface {v7}, Lhb/C$a;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const-string v10, "]"

    const-string v11, "] got repeated subtype name ["

    const-string v12, "Annotated type ["

    if-nez v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v12, v0, v11, v8, v10}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, LDb/b;

    invoke-interface {v7}, Lhb/C$a;->value()Ljava/lang/Class;

    move-result-object v13

    invoke-direct {v9, v13, v8}, LDb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Lhb/C$a;->names()[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v9, :cond_5

    aget-object v14, v8, v13

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v12, v0, v11, v14, v10}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, LDb/b;

    invoke-interface {v7}, Lhb/C$a;->value()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v15, v3, v14}, LDb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-object v1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_9

    aget-object v4, v2, v3

    new-instance v5, LDb/b;

    invoke-interface {v4}, Lhb/C$a;->value()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v4}, Lhb/C$a;->name()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, LDb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lhb/C$a;->names()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_8

    aget-object v8, v5, v7

    new-instance v9, LDb/b;

    invoke-interface {v4}, Lhb/C$a;->value()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v9, v10, v8}, LDb/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    return-object v0
.end method

.method public final a(Lub/n;LAb/d;Ljava/util/ArrayList;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v1, LAb/d;->j:LKb/b;

    const-class v4, Ltb/b;

    invoke-interface {v3, v4}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Ltb/b;

    if-nez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-interface {v3}, Ltb/b;->prepend()Z

    move-result v4

    invoke-interface {v3}, Ltb/b;->attrs()[Ltb/b$a;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move-object v10, v7

    const/4 v9, 0x0

    :goto_0
    sget-object v11, Lhb/r$a;->g:Lhb/r$a;

    iget-object v12, v1, LAb/d;->b:Ljava/lang/Class;

    if-ge v9, v6, :cond_a

    if-nez v10, :cond_1

    const-class v10, Ljava/lang/Object;

    invoke-virtual {v0, v10}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v10

    :cond_1
    aget-object v13, v5, v9

    invoke-interface {v13}, Ltb/b$a;->required()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, Lsb/w;->h:Lsb/w;

    :goto_1
    move-object/from16 v19, v14

    goto :goto_2

    :cond_2
    sget-object v14, Lsb/w;->i:Lsb/w;

    goto :goto_1

    :goto_2
    invoke-interface {v13}, Ltb/b$a;->value()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13}, Ltb/b$a;->propName()Ljava/lang/String;

    move-result-object v15

    const/16 p0, 0x0

    invoke-interface {v13}, Ltb/b$a;->propNamespace()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_3

    sget-object v8, Lsb/x;->d:Lsb/x;

    goto :goto_4

    :cond_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v15, v8}, Lsb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lsb/x;

    move-result-object v8

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v15}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v8

    :goto_4
    invoke-virtual {v8}, Lsb/x;->c()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-static {v14}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v8

    :cond_6
    move-object/from16 v18, v8

    new-instance v8, LAb/I;

    invoke-direct {v8, v1, v12, v14, v10}, LAb/I;-><init>(LAb/d;Ljava/lang/Class;Ljava/lang/String;Lsb/i;)V

    invoke-interface {v13}, Ltb/b$a;->include()Lhb/r$a;

    move-result-object v12

    sget v13, LKb/B;->g:I

    if-eqz v12, :cond_8

    if-ne v12, v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v12, v7}, Lhb/r$b;->a(Lhb/r$a;Lhb/r$a;)Lhb/r$b;

    move-result-object v11

    :goto_5
    move-object/from16 v20, v11

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v11, LAb/t;->a:Lhb/r$b;

    goto :goto_5

    :goto_7
    new-instance v15, LKb/B;

    invoke-virtual {v0}, Lub/n;->d()Lsb/a;

    move-result-object v16

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, LKb/B;-><init>(Lsb/a;LAb/j;Lsb/x;Lsb/w;Lhb/r$b;)V

    new-instance v8, LHb/a;

    iget-object v11, v1, LAb/d;->j:LKb/b;

    invoke-direct {v8, v14, v15, v11, v10}, LHb/a;-><init>(Ljava/lang/String;LKb/B;LKb/b;Lsb/i;)V

    if-eqz v4, :cond_9

    invoke-interface {v2, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 p0, 0x0

    invoke-interface {v3}, Ltb/b;->props()[Ltb/b$b;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_11

    aget-object v2, v2, p0

    invoke-interface {v2}, Ltb/b$b;->required()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lsb/w;->h:Lsb/w;

    :goto_9
    move-object/from16 v17, v3

    goto :goto_a

    :cond_b
    sget-object v3, Lsb/w;->i:Lsb/w;

    goto :goto_9

    :goto_a
    invoke-interface {v2}, Ltb/b$b;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ltb/b$b;->namespace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v3, Lsb/x;->d:Lsb/x;

    goto :goto_c

    :cond_c
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-static {v3, v4}, Lsb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lsb/x;

    move-result-object v3

    goto :goto_c

    :cond_e
    :goto_b
    invoke-static {v3}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v3

    :goto_c
    invoke-interface {v2}, Ltb/b$b;->type()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v4

    new-instance v15, LAb/I;

    iget-object v5, v3, Lsb/x;->a:Ljava/lang/String;

    invoke-direct {v15, v1, v12, v5, v4}, LAb/I;-><init>(LAb/d;Ljava/lang/Class;Ljava/lang/String;Lsb/i;)V

    invoke-interface {v2}, Ltb/b$b;->include()Lhb/r$a;

    move-result-object v1

    sget v4, LKb/B;->g:I

    if-eqz v1, :cond_10

    if-ne v1, v11, :cond_f

    goto :goto_e

    :cond_f
    invoke-static {v1, v7}, Lhb/r$b;->a(Lhb/r$a;Lhb/r$a;)Lhb/r$b;

    move-result-object v1

    :goto_d
    move-object/from16 v18, v1

    goto :goto_f

    :cond_10
    :goto_e
    sget-object v1, LAb/t;->a:Lhb/r$b;

    goto :goto_d

    :goto_f
    new-instance v13, LKb/B;

    invoke-virtual {v0}, Lub/n;->d()Lsb/a;

    move-result-object v14

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LKb/B;-><init>(Lsb/a;LAb/j;Lsb/x;Lsb/w;Lhb/r$b;)V

    invoke-interface {v2}, Ltb/b$b;->value()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Lub/n;->h()V

    sget-object v2, Lsb/p;->p:Lsb/p;

    invoke-virtual {v0, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v0

    invoke-static {v1, v0}, LKb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGb/q;

    invoke-virtual {v0}, LGb/q;->n()LGb/q;

    throw v7

    :cond_11
    :goto_10
    return-void
.end method

.method public final a0(LAb/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Lhb/F;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/F;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/F;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(LAb/d;LAb/J;)LAb/J;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/d;",
            "LAb/J<",
            "*>;)",
            "LAb/J<",
            "*>;"
        }
    .end annotation

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Lhb/f;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/f;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    check-cast p2, LAb/J$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lhb/f;->getterVisibility()Lhb/f$a;

    move-result-object p1

    sget-object v0, Lhb/f$a;->d:Lhb/f$a;

    iget-object v1, p2, LAb/J$a;->a:Lhb/f$a;

    if-ne p1, v0, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    invoke-interface {p0}, Lhb/f;->isGetterVisibility()Lhb/f$a;

    move-result-object p1

    iget-object v2, p2, LAb/J$a;->b:Lhb/f$a;

    if-ne p1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    invoke-interface {p0}, Lhb/f;->setterVisibility()Lhb/f$a;

    move-result-object p1

    iget-object v5, p2, LAb/J$a;->c:Lhb/f$a;

    if-ne p1, v0, :cond_3

    move-object p1, v5

    :cond_3
    invoke-interface {p0}, Lhb/f;->creatorVisibility()Lhb/f$a;

    move-result-object v6

    iget-object v7, p2, LAb/J$a;->d:Lhb/f$a;

    if-ne v6, v0, :cond_4

    move-object v6, v7

    :cond_4
    invoke-interface {p0}, Lhb/f;->fieldVisibility()Lhb/f$a;

    move-result-object p0

    iget-object v8, p2, LAb/J$a;->e:Lhb/f$a;

    if-ne p0, v0, :cond_5

    move-object p0, v8

    :cond_5
    if-ne v3, v1, :cond_6

    if-ne v4, v2, :cond_6

    if-ne p1, v5, :cond_6

    if-ne v6, v7, :cond_6

    if-ne p0, v8, :cond_6

    return-object p2

    :cond_6
    new-instance v2, LAb/J$a;

    move-object v7, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LAb/J$a;-><init>(Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;Lhb/f$a;)V

    return-object v2
.end method

.method public final b0(LAb/d;Lsb/i;Lub/n;)LDb/f;
    .locals 0

    invoke-static {p3, p1, p2}, LAb/y;->x0(Lub/n;LAb/b;Lsb/i;)LDb/f;

    move-result-object p0

    return-object p0
.end method

.method public final c(LAb/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Ltb/c;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltb/c;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsb/j$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0(LAb/j;)LKb/u;
    .locals 4

    const-class p0, Lhb/G;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/G;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lhb/G;->enabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lhb/G;->prefix()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lhb/G;->suffix()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move v0, v1

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    new-instance v0, LKb/r;

    invoke-direct {v0, p1, p0}, LKb/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, LKb/s;

    invoke-direct {p0, p1}, LKb/s;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    if-eqz v0, :cond_5

    new-instance p1, LKb/t;

    invoke-direct {p1, p0}, LKb/t;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    sget-object p0, LKb/u;->a:LKb/u$b;

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(LAb/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Ltb/f;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltb/f;->contentUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsb/n$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d0(LAb/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Ltb/i;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ltb/i;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lub/n;LAb/b;)Lhb/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/b;",
            ")",
            "Lhb/h$a;"
        }
    .end annotation

    const-class v0, Lhb/h;

    invoke-virtual {p2, v0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lhb/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhb/h;->mode()Lhb/h$a;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, LAb/y;->b:Z

    if-eqz p0, :cond_1

    sget-object p0, Lsb/p;->n:Lsb/p;

    invoke-virtual {p1, p0}, Lub/n;->k(Lsb/p;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p2, LAb/f;

    if-eqz p0, :cond_1

    sget-object p0, LAb/y;->e:Lzb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lzb/c;->c(LAb/b;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lhb/h$a;->c:Lhb/h$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(LAb/b;)[Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/b;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-class p0, Lhb/I;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/I;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/I;->value()[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final f(LAb/b;)Lhb/h$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lhb/h;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/h;->mode()Lhb/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Enum;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Enum<",
            "*>;>;)",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation

    sget-object p0, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v4, Lhb/i;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Enum;

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g0(LAb/j;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lhb/d;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/d;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(LAb/j;)Ljava/lang/Object;
    .locals 1

    const-class p0, Ltb/c;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/c;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ltb/c;->contentConverter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LKb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final h0(LAb/k;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lhb/d;

    invoke-virtual {p1, p0}, LAb/j;->O(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public final i(LAb/b;)Ljava/lang/Object;
    .locals 1

    const-class p0, Ltb/c;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/c;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ltb/c;->converter()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, LKb/k$a;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i0(LAb/j;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lhb/e;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/e;->enabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(LAb/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Ltb/c;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltb/c;->using()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsb/j$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0(Lub/n;LAb/j;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lhb/t;

    invoke-virtual {p2, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/t;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/t;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Class;[Ljava/lang/Enum;[[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v3

    if-eqz v3, :cond_1

    const-class v3, Lhb/c;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lhb/c;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lhb/c;->value()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    array-length v4, p2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, p2, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    aput-object v3, p3, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k0(LAb/j;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lhb/H;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/H;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/H;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Class;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Enum<",
            "*>;[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const-class v4, Lhb/w;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lhb/w;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lhb/w;->value()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    array-length p0, p2

    :goto_2
    if-ge v1, p0, :cond_6

    aget-object p1, p2, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    aput-object p1, p3, v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-object p3
.end method

.method public final l0(LAb/k;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lhb/H;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/H;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/H;->value()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(LAb/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lhb/j;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/j;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(LAb/b;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lhb/h;

    invoke-virtual {p1, v0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lhb/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhb/h;->mode()Lhb/h$a;

    move-result-object p0

    sget-object p1, Lhb/h$a;->d:Lhb/h$a;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, LAb/y;->b:Z

    if-eqz p0, :cond_1

    instance-of p0, p1, LAb/f;

    if-eqz p0, :cond_1

    sget-object p0, LAb/y;->e:Lzb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lzb/c;->c(LAb/b;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(LAb/b;)Lhb/k$d;
    .locals 13

    const-class p0, Lhb/k;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/k;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lhb/k$d;

    invoke-interface {p0}, Lhb/k;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lhb/k;->shape()Lhb/k$c;

    move-result-object v2

    invoke-interface {p0}, Lhb/k;->locale()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lhb/k;->timezone()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lhb/k;->with()[Lhb/k$a;

    move-result-object v5

    invoke-interface {p0}, Lhb/k;->without()[Lhb/k$a;

    move-result-object v6

    array-length v7, v5

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    if-ge v9, v7, :cond_1

    aget-object v12, v5, v9

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    array-length v5, v6

    move v7, v8

    :goto_1
    if-ge v8, v5, :cond_2

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    shl-int v9, v11, v9

    or-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance v5, Lhb/k$b;

    invoke-direct {v5, v10, v7}, Lhb/k$b;-><init>(II)V

    invoke-interface {p0}, Lhb/k;->lenient()Lhb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhb/O;->b:Lhb/O;

    if-ne p0, v6, :cond_3

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    sget-object p1, Lhb/O;->a:Lhb/O;

    if-ne p0, p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v6}, Lhb/k$d;-><init>(Ljava/lang/String;Lhb/k$c;Ljava/lang/String;Ljava/lang/String;Lhb/k$b;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final n0(LAb/j;)Z
    .locals 0

    const-class p0, Lhb/o;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/o;->value()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, LAb/y;->e:Lzb/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lzb/c;->b(LAb/j;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final o(LAb/j;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, LAb/n;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LAb/n;

    iget-object p0, p1, LAb/n;->c:LAb/o;

    if-eqz p0, :cond_0

    sget-object p0, LAb/y;->e:Lzb/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzb/c;->a(LAb/n;)Lsb/x;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final o0(LAb/j;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lhb/w;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/w;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhb/w;->required()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(LAb/j;)Lhb/b$a;
    .locals 3

    const-class p0, Lhb/b;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lhb/b;->value()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lhb/b;->useInput()Lhb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhb/O;->b:Lhb/O;

    if-ne p0, v2, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    sget-object v2, Lhb/O;->a:Lhb/O;

    if-ne p0, v2, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    if-nez p0, :cond_4

    sget-object p0, Lhb/b$a;->c:Lhb/b$a;

    goto :goto_2

    :cond_4
    new-instance v1, Lhb/b$a;

    invoke-direct {v1, v0, p0}, Lhb/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    move-object p0, v1

    :goto_2
    iget-object v0, p0, Lhb/b$a;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v1, p1, LAb/k;

    if-nez v1, :cond_6

    invoke-virtual {p1}, LAb/b;->D()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object v1, p1

    check-cast v1, LAb/k;

    iget-object v2, v1, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, LAb/b;->D()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LAb/k;->Y(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    return-object p0

    :cond_8
    new-instance v0, Lhb/b$a;

    iget-object p0, p0, Lhb/b$a;->b:Ljava/lang/Boolean;

    invoke-direct {v0, p1, p0}, Lhb/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final p0(Ljava/lang/annotation/Annotation;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p1

    iget-object p0, p0, LAb/y;->a:LKb/o;

    iget-object v0, p0, LKb/o;->a:LLb/c;

    invoke-virtual {v0, p1}, LLb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-class v0, Lhb/a;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, LKb/o;->a:LLb/c;

    invoke-virtual {p0, p1, v0, v1}, LLb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q(LAb/j;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, LAb/y;->p(LAb/j;)Lhb/b$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhb/b$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final q0(LAb/d;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Lhb/q;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/q;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhb/q;->value()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final r(LAb/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Ltb/c;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltb/c;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsb/o$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0(LAb/j;)Ljava/lang/Boolean;
    .locals 0

    const-class p0, Lhb/D;

    invoke-virtual {p1, p0}, LAb/j;->O(Ljava/lang/Class;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final s(LAb/b;)Ljava/lang/Object;
    .locals 0

    const-class p0, Ltb/f;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltb/f;->keyUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsb/n$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0(Lub/n;LAb/b;Lsb/i;)Lsb/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/b;",
            "Lsb/i;",
            ")",
            "Lsb/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p1, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->a:LJb/o;

    const-class p1, Ltb/c;

    invoke-virtual {p2, p1}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ltb/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ltb/c;->as()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p3, v1}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, p3}, LAb/y;->z0(Ljava/lang/Class;Lsb/i;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {p0, p3, v1, v2}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAb/b;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LAb/y;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {p3}, Lsb/i;->M()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lsb/i;->y()Lsb/i;

    move-result-object v1

    if-nez p1, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ltb/c;->keyAs()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v3, v1}, LAb/y;->z0(Ljava/lang/Class;Lsb/i;)Z

    move-result v4

    if-nez v4, :cond_3

    :try_start_1
    invoke-virtual {p0, v1, v3, v2}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object v1

    move-object v4, p3

    check-cast v4, LJb/g;

    invoke-virtual {v4, v1}, LJb/g;->c0(Lsb/i;)LJb/g;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAb/b;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LAb/y;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {p3}, Lsb/i;->u()Lsb/i;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Ltb/c;->contentAs()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LAb/y;->z0(Ljava/lang/Class;Lsb/i;)Z

    move-result p1

    if-nez p1, :cond_5

    :try_start_2
    invoke-virtual {p0, v1, v0, v2}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object p0

    invoke-virtual {p3, p0}, Lsb/i;->Q(Lsb/i;)Lsb/i;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAb/b;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to narrow value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LAb/y;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_5
    return-object p3
.end method

.method public final t(LAb/j;)Ljava/lang/Boolean;
    .locals 1

    const-class p0, Lhb/v;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/v;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lhb/v;->value()Lhb/O;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhb/O;->b:Lhb/O;

    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lhb/O;->a:Lhb/O;

    if-ne p0, p1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final t0(Lub/n;LAb/b;Lsb/i;)Lsb/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/b;",
            "Lsb/i;",
            ")",
            "Lsb/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p1, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->a:LJb/o;

    const-class p1, Ltb/f;

    invoke-virtual {p2, p1}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ltb/f;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ltb/f;->as()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p3, v1}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Lsb/i;->V()Lsb/i;

    move-result-object p3

    goto :goto_2

    :cond_1
    iget-object v3, p3, Lsb/i;->b:Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3}, LJb/o;->h(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object p3

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p3, v1, v2}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object p3

    goto :goto_2

    :cond_3
    invoke-static {v3, v1}, LAb/y;->y0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Lsb/i;->V()Lsb/i;

    move-result-object p3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    const-string p0, "Cannot refine serialization type %s into %s; types not related"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsb/k;

    invoke-direct {p1, p0, v0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAb/b;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to widen type %s with annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LAb/y;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p3}, Lsb/i;->M()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p3}, Lsb/i;->y()Lsb/i;

    move-result-object v1

    if-nez p1, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ltb/f;->keyAs()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lsb/i;->V()Lsb/i;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v4, v1, Lsb/i;->b:Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LJb/o;->h(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v1, v3, v2}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {v4, v3}, LAb/y;->y0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lsb/i;->V()Lsb/i;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    check-cast p3, LJb/g;

    invoke-virtual {p3, v1}, LJb/g;->c0(Lsb/i;)LJb/g;

    move-result-object p3

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_a
    :try_start_2
    const-string p0, "Cannot refine serialization key type %s into %s; types not related"

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lsb/k;

    invoke-direct {p1, p0, v0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAb/b;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Failed to widen key type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LAb/y;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_b
    :goto_6
    invoke-virtual {p3}, Lsb/i;->u()Lsb/i;

    move-result-object v1

    if-eqz v1, :cond_11

    if-nez p1, :cond_c

    move-object p1, v0

    goto :goto_7

    :cond_c
    invoke-interface {p1}, Ltb/f;->contentAs()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LAb/y;->v0(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    :goto_7
    if-eqz p1, :cond_11

    invoke-virtual {v1, p1}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lsb/i;->V()Lsb/i;

    move-result-object p0

    goto :goto_8

    :cond_d
    iget-object v3, v1, Lsb/i;->b:Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LJb/o;->h(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object p0

    goto :goto_8

    :cond_e
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p0, v1, p1, v2}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object p0

    goto :goto_8

    :cond_f
    invoke-static {v3, p1}, LAb/y;->y0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Lsb/i;->V()Lsb/i;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_8
    invoke-virtual {p3, p0}, Lsb/i;->Q(Lsb/i;)Lsb/i;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_10
    :try_start_4
    const-string p0, "Cannot refine serialization content type %s into %s; types not related"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lsb/k;

    invoke-direct {v1, p0, v0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, LAb/b;->B()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from \'%s\': %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LAb/y;->w0(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_11
    return-object p3
.end method

.method public final u(LAb/j;)Lsb/x;
    .locals 2

    const-class p0, Lhb/B;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/B;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhb/B;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v0, Lhb/w;

    invoke-virtual {p1, v0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lhb/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lhb/w;->namespace()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-interface {v0}, Lhb/w;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lsb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lsb/x;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p0, :cond_5

    sget-object p0, LAb/y;->d:[Ljava/lang/Class;

    invoke-virtual {p1, p0}, LAb/j;->P([Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lsb/x;->d:Lsb/x;

    return-object p0
.end method

.method public final u0(Lub/n;LAb/k;LAb/k;)LAb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "LAb/k;",
            "LAb/k;",
            ")",
            "LAb/k;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LAb/k;->Y(I)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p3, p0}, LAb/k;->Y(I)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_3

    if-eq p0, v0, :cond_4

    :goto_0
    return-object p2

    :cond_3
    if-ne p0, v0, :cond_4

    :goto_1
    return-object p3

    :cond_4
    return-object v1
.end method

.method public final v(LAb/j;)Lsb/x;
    .locals 2

    const-class p0, Lhb/l;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/l;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhb/l;->value()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class v0, Lhb/w;

    invoke-virtual {p1, v0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lhb/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lhb/w;->namespace()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-interface {v0}, Lhb/w;->value()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lsb/x;->b(Ljava/lang/String;Ljava/lang/String;)Lsb/x;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p0, :cond_5

    sget-object p0, LAb/y;->c:[Ljava/lang/Class;

    invoke-virtual {p1, p0}, LAb/j;->P([Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lsb/x;->d:Lsb/x;

    return-object p0
.end method

.method public final w(LAb/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, LAb/d;->j:LKb/b;

    const-class p1, Ltb/d;

    invoke-interface {p0, p1}, LKb/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ltb/d;->value()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final x(LAb/j;)Ljava/lang/Object;
    .locals 0

    const-class p0, Ltb/f;

    invoke-virtual {p1, p0}, LAb/j;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Ltb/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltb/f;->nullsUsing()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lsb/n$a;

    if-eq p0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(LAb/b;)LAb/C;
    .locals 6

    const-class p0, Lhb/m;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/m;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhb/m;->generator()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lhb/L;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lhb/m;->property()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object v1

    new-instance v0, LAb/C;

    invoke-interface {p0}, Lhb/m;->scope()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {p0}, Lhb/m;->generator()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {p0}, Lhb/m;->resolver()Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LAb/C;-><init>(Lsb/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(LAb/b;LAb/C;)LAb/C;
    .locals 6

    const-class p0, Lhb/n;

    invoke-virtual {p1, p0}, LAb/b;->A(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lhb/n;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LAb/C;->f:LAb/C;

    :cond_1
    invoke-interface {p0}, Lhb/n;->alwaysAsId()Z

    move-result v4

    iget-boolean p0, p2, LAb/C;->e:Z

    if-ne p0, v4, :cond_2

    return-object p2

    :cond_2
    new-instance v0, LAb/C;

    iget-object v3, p2, LAb/C;->b:Ljava/lang/Class;

    iget-object v5, p2, LAb/C;->c:Ljava/lang/Class;

    iget-object v1, p2, LAb/C;->a:Lsb/x;

    iget-object v2, p2, LAb/C;->d:Ljava/lang/Class;

    invoke-direct/range {v0 .. v5}, LAb/C;-><init>(Lsb/x;Ljava/lang/Class;Ljava/lang/Class;ZLjava/lang/Class;)V

    return-object v0
.end method
