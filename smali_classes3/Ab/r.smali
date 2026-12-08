.class public final LAb/r;
.super Lsb/b;
.source "SourceFile"


# static fields
.field public static final j:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LAb/D;

.field public final c:Lub/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsb/a;

.field public final e:LAb/d;

.field public f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LAb/t;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LAb/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, LAb/r;->j:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LAb/D;)V
    .locals 2

    .line 1
    iget-object v0, p1, LAb/D;->d:Lsb/i;

    invoke-direct {p0, v0}, Lsb/b;-><init>(Lsb/i;)V

    .line 2
    iput-object p1, p0, LAb/r;->b:LAb/D;

    .line 3
    iget-object v0, p1, LAb/D;->a:Lub/n;

    iput-object v0, p0, LAb/r;->c:Lub/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LAb/r;->d:Lsb/a;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lub/n;->d()Lsb/a;

    move-result-object v0

    iput-object v0, p0, LAb/r;->d:Lsb/a;

    .line 6
    :goto_0
    iget-object v0, p1, LAb/D;->e:LAb/d;

    iput-object v0, p0, LAb/r;->e:LAb/d;

    .line 7
    iget-object p1, p1, LAb/D;->g:Lsb/a;

    invoke-virtual {p1, v0}, Lsb/a;->y(LAb/b;)LAb/C;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1, v0, v1}, Lsb/a;->z(LAb/b;LAb/C;)LAb/C;

    move-result-object v1

    .line 9
    :cond_1
    iput-object v1, p0, LAb/r;->i:LAb/C;

    return-void
.end method

.method public constructor <init>(LAb/d;Lsb/i;Lub/n;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    invoke-direct {p0, p2}, Lsb/b;-><init>(Lsb/i;)V

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, LAb/r;->b:LAb/D;

    .line 12
    iput-object p3, p0, LAb/r;->c:Lub/n;

    if-nez p3, :cond_0

    .line 13
    iput-object p2, p0, LAb/r;->d:Lsb/a;

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3}, Lub/n;->d()Lsb/a;

    move-result-object p2

    iput-object p2, p0, LAb/r;->d:Lsb/a;

    .line 15
    :goto_0
    iput-object p1, p0, LAb/r;->e:LAb/d;

    .line 16
    iput-object v0, p0, LAb/r;->h:Ljava/util/List;

    return-void
.end method

.method public static g(LAb/d;Lsb/i;Lub/n;)LAb/r;
    .locals 2

    new-instance v0, LAb/r;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p0, p1, p2}, LAb/r;-><init>(LAb/d;Lsb/i;Lub/n;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LAb/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LAb/r;->e:LAb/d;

    invoke-virtual {v0}, LAb/d;->J()LAb/d$a;

    move-result-object v0

    iget-object v0, v0, LAb/d$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAb/k;

    iget-object v3, v2, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lsb/b;->a:Lsb/i;

    iget-object v4, v4, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LAb/r;->d:Lsb/a;

    iget-object v4, p0, LAb/r;->c:Lub/n;

    invoke-virtual {v3, v4, v2}, Lsb/a;->e(Lub/n;LAb/b;)Lhb/h$a;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Lhb/h$a;->d:Lhb/h$a;

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v2, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "valueOf"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v5

    if-ne v5, v6, :cond_4

    goto :goto_1

    :cond_4
    const-string v5, "fromString"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v3

    if-ne v3, v6, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LAb/k;->Y(I)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/String;

    if-eq v3, v4, :cond_5

    const-class v4, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-nez v1, :cond_8

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_8
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)LKb/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LKb/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LKb/k;

    if-eqz v0, :cond_1

    check-cast p1, LKb/k;

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Class;

    const-class v0, LKb/k$a;

    if-eq p1, v0, :cond_4

    invoke-static {p1}, LKb/i;->t(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-class v0, LKb/k;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LAb/r;->c:Lub/n;

    invoke-virtual {p0}, Lub/n;->h()V

    sget-object v0, Lsb/p;->p:Lsb/p;

    invoke-virtual {p0, v0}, Lub/n;->k(Lsb/p;)Z

    move-result p0

    invoke-static {p1, p0}, LKb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKb/k;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "; expected Class<Converter>"

    invoke-static {p1, v0, v1}, LH3/c;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnnotationIntrospector returned Converter definition of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; expected type Converter or Class<Converter> instead"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LAb/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LAb/r;->h:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LAb/r;->b:LAb/D;

    iget-boolean v1, v0, LAb/D;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LAb/D;->g()V

    :cond_0
    iget-object v0, v0, LAb/D;->j:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LAb/r;->h:Ljava/util/List;

    :cond_1
    iget-object p0, p0, LAb/r;->h:Ljava/util/List;

    return-object p0
.end method

.method public final d()[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, LAb/r;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LAb/r;->g:Z

    iget-object v0, p0, LAb/r;->d:Lsb/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LAb/r;->e:LAb/d;

    invoke-virtual {v0, v1}, Lsb/a;->e0(LAb/b;)[Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, LAb/r;->c:Lub/n;

    sget-object v2, Lsb/p;->H:Lsb/p;

    invoke-virtual {v1, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, LAb/r;->j:[Ljava/lang/Class;

    :cond_1
    iput-object v0, p0, LAb/r;->f:[Ljava/lang/Class;

    :cond_2
    iget-object p0, p0, LAb/r;->f:[Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Lhb/k$d;
    .locals 2

    iget-object v0, p0, LAb/r;->e:LAb/d;

    iget-object v1, p0, LAb/r;->d:Lsb/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lsb/a;->n(LAb/b;)Lhb/k$d;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, LAb/d;->b:Ljava/lang/Class;

    iget-object p0, p0, LAb/r;->c:Lub/n;

    invoke-virtual {p0, v0}, Lub/n;->f(Ljava/lang/Class;)Lhb/k$d;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v1, p0}, Lhb/k$d;->e(Lhb/k$d;)Lhb/k$d;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final f()LAb/j;
    .locals 4

    const/4 v0, 0x0

    iget-object p0, p0, LAb/r;->b:LAb/D;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LAb/D;->i:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, LAb/D;->g()V

    :cond_1
    iget-object v1, p0, LAb/D;->r:Ljava/util/LinkedList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    iget-object p0, p0, LAb/D;->r:Ljava/util/LinkedList;

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAb/j;

    return-object p0

    :cond_2
    iget-object v1, p0, LAb/D;->r:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LAb/D;->r:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Multiple \'as-value\' properties defined (%s vs %s)"

    invoke-virtual {p0, v2, v1}, LAb/D;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final h(Lsb/x;)Z
    .locals 2

    invoke-virtual {p0}, LAb/r;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAb/t;

    invoke-virtual {v0, p1}, LAb/t;->P(Lsb/x;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
