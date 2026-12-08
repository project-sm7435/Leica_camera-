.class public final LAb/F;
.super LAb/t;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAb/F$e;,
        LAb/F$f;,
        LAb/F$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAb/t;",
        "Ljava/lang/Comparable<",
        "LAb/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lsb/a$a;


# instance fields
.field public final b:Z

.field public final c:Lub/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lub/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsb/a;

.field public final e:Lsb/x;

.field public final f:Lsb/x;

.field public g:LAb/F$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAb/F$e<",
            "LAb/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:LAb/F$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAb/F$e<",
            "LAb/n;",
            ">;"
        }
    .end annotation
.end field

.field public i:LAb/F$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAb/F$e<",
            "LAb/k;",
            ">;"
        }
    .end annotation
.end field

.field public j:LAb/F$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAb/F$e<",
            "LAb/k;",
            ">;"
        }
    .end annotation
.end field

.field public transient k:Lsb/w;

.field public transient l:Lsb/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsb/a$a;

    sget-object v1, Lsb/a$a$a;->a:Lsb/a$a$a;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lsb/a$a;-><init>(Lsb/a$a$a;Ljava/lang/String;)V

    sput-object v0, LAb/F;->m:Lsb/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LAb/F;Lsb/x;)V
    .locals 1

    .line 7
    invoke-direct {p0}, LAb/t;-><init>()V

    .line 8
    iget-object v0, p1, LAb/F;->c:Lub/n;

    iput-object v0, p0, LAb/F;->c:Lub/n;

    .line 9
    iget-object v0, p1, LAb/F;->d:Lsb/a;

    iput-object v0, p0, LAb/F;->d:Lsb/a;

    .line 10
    iget-object v0, p1, LAb/F;->f:Lsb/x;

    iput-object v0, p0, LAb/F;->f:Lsb/x;

    .line 11
    iput-object p2, p0, LAb/F;->e:Lsb/x;

    .line 12
    iget-object p2, p1, LAb/F;->g:LAb/F$e;

    iput-object p2, p0, LAb/F;->g:LAb/F$e;

    .line 13
    iget-object p2, p1, LAb/F;->h:LAb/F$e;

    iput-object p2, p0, LAb/F;->h:LAb/F$e;

    .line 14
    iget-object p2, p1, LAb/F;->i:LAb/F$e;

    iput-object p2, p0, LAb/F;->i:LAb/F$e;

    .line 15
    iget-object p2, p1, LAb/F;->j:LAb/F$e;

    iput-object p2, p0, LAb/F;->j:LAb/F$e;

    .line 16
    iget-boolean p1, p1, LAb/F;->b:Z

    iput-boolean p1, p0, LAb/F;->b:Z

    return-void
.end method

.method public constructor <init>(Lub/n;Lsb/a;ZLsb/x;Lsb/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "Lsb/a;",
            "Z",
            "Lsb/x;",
            "Lsb/x;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LAb/t;-><init>()V

    .line 2
    iput-object p1, p0, LAb/F;->c:Lub/n;

    .line 3
    iput-object p2, p0, LAb/F;->d:Lsb/a;

    .line 4
    iput-object p4, p0, LAb/F;->f:Lsb/x;

    .line 5
    iput-object p5, p0, LAb/F;->e:Lsb/x;

    .line 6
    iput-boolean p3, p0, LAb/F;->b:Z

    return-void
.end method

.method public static W(LAb/F$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LAb/F$e;->c:Lsb/x;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LAb/F$e;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static X(LAb/F$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LAb/F$e;->c:Lsb/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsb/x;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(LAb/F$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LAb/F$e;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LAb/F$e;->c:Lsb/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsb/x;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Z(LAb/F$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LAb/F$e;->f:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a0(LAb/F$e;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LAb/F$e;->e:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b0(LAb/F$e;LAb/q;)LAb/F$e;
    .locals 8

    iget-object v0, p0, LAb/F$e;->a:LAb/j;

    invoke-virtual {v0, p1}, LAb/j;->Q(LAb/q;)LAb/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LAb/j;

    iget-object v0, p0, LAb/F$e;->b:LAb/F$e;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LAb/F;->b0(LAb/F$e;LAb/q;)LAb/F$e;

    move-result-object p1

    invoke-virtual {p0, p1}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    :cond_0
    iget-object p1, p0, LAb/F$e;->a:LAb/j;

    if-ne v2, p1, :cond_1

    return-object p0

    :cond_1
    new-instance v1, LAb/F$e;

    iget-boolean v6, p0, LAb/F$e;->e:Z

    iget-boolean v7, p0, LAb/F$e;->f:Z

    iget-object v3, p0, LAb/F$e;->b:LAb/F$e;

    iget-object v4, p0, LAb/F$e;->c:Lsb/x;

    iget-boolean v5, p0, LAb/F$e;->d:Z

    invoke-direct/range {v1 .. v7}, LAb/F$e;-><init>(LAb/j;LAb/F$e;Lsb/x;ZZZ)V

    return-object v1
.end method

.method public static d0(LAb/F$e;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    :goto_0
    if-eqz p0, :cond_3

    iget-boolean v0, p0, LAb/F$e;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LAb/F$e;->c:Lsb/x;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static e0(LAb/F$e;)LAb/q;
    .locals 1

    iget-object v0, p0, LAb/F$e;->a:LAb/j;

    iget-object v0, v0, LAb/j;->b:LAb/q;

    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    if-eqz p0, :cond_0

    invoke-static {p0}, LAb/F;->e0(LAb/F$e;)LAb/q;

    move-result-object p0

    invoke-static {v0, p0}, LAb/q;->b(LAb/q;LAb/q;)LAb/q;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static f0(LAb/k;)I
    .locals 2

    iget-object p0, p0, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "get"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "is"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static varargs g0(I[LAb/F$e;)LAb/q;
    .locals 2

    aget-object v0, p1, p0

    invoke-static {v0}, LAb/F;->e0(LAb/F$e;)LAb/q;

    move-result-object v0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    array-length v1, p1

    if-ge p0, v1, :cond_1

    aget-object v1, p1, p0

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LAb/F;->g0(I[LAb/F$e;)LAb/q;

    move-result-object p0

    invoke-static {v0, p0}, LAb/q;->b(LAb/q;LAb/q;)LAb/q;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A()Lsb/i;
    .locals 1

    iget-boolean v0, p0, LAb/F;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LAb/F;->x()LAb/k;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LAb/F;->w()LAb/h;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LJb/o;->o()LJb/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LAb/b;->F()Lsb/i;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LAb/F;->s()LAb/n;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LAb/F;->C()LAb/k;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LAb/k;->X(I)Lsb/i;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, LAb/F;->w()LAb/h;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, LAb/F;->x()LAb/k;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LJb/o;->o()LJb/l;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, LAb/b;->F()Lsb/i;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LAb/F;->A()Lsb/i;

    move-result-object p0

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final C()LAb/k;
    .locals 7

    iget-object v0, p0, LAb/F;->j:LAb/F$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, LAb/F$e;->b:LAb/F$e;

    if-nez v1, :cond_1

    iget-object p0, v0, LAb/F$e;->a:LAb/j;

    check-cast p0, LAb/k;

    return-object p0

    :cond_1
    :goto_0
    iget-object v2, v0, LAb/F$e;->a:LAb/j;

    if-eqz v1, :cond_8

    move-object v3, v2

    check-cast v3, LAb/k;

    iget-object v4, v1, LAb/F$e;->a:LAb/j;

    move-object v5, v4

    check-cast v5, LAb/k;

    invoke-virtual {p0, v3, v5}, LAb/F;->h0(LAb/k;LAb/k;)LAb/k;

    move-result-object v3

    iget-object v5, v1, LAb/F$e;->b:LAb/F$e;

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v4, :cond_3

    move-object v0, v1

    :goto_1
    move-object v1, v5

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v2, v0, LAb/F$e;->a:LAb/j;

    if-eqz v5, :cond_6

    move-object v3, v2

    check-cast v3, LAb/k;

    iget-object v4, v5, LAb/F$e;->a:LAb/j;

    move-object v6, v4

    check-cast v6, LAb/k;

    invoke-virtual {p0, v3, v6}, LAb/F;->h0(LAb/k;LAb/k;)LAb/k;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    if-ne v3, v4, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object v0, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v5, v5, LAb/F$e;->b:LAb/F$e;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LAb/F$e;->e()LAb/F$e;

    move-result-object v0

    iput-object v0, p0, LAb/F;->j:LAb/F$e;

    check-cast v2, LAb/k;

    return-object v2

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LAb/E;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LAb/E;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-string v1, " vs "

    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, LAb/F;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Conflicting setter definitions for property \""

    const-string v3, "\": "

    invoke-static {v2, p0, v3, v0}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v0}, LAb/F$e;->e()LAb/F$e;

    move-result-object v0

    iput-object v0, p0, LAb/F;->j:LAb/F$e;

    check-cast v2, LAb/k;

    return-object v2
.end method

.method public final J()Lsb/x;
    .locals 1

    invoke-virtual {p0}, LAb/F;->k0()LAb/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LAb/F;->d:Lsb/a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lsb/a;->f0(LAb/b;)Lsb/x;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, LAb/F;->h:LAb/F$e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, LAb/F;->g:LAb/F$e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(Lsb/x;)Z
    .locals 0

    iget-object p0, p0, LAb/F;->e:Lsb/x;

    invoke-virtual {p0, p1}, Lsb/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final Q()Z
    .locals 0

    iget-object p0, p0, LAb/F;->j:LAb/F$e;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 1

    iget-object v0, p0, LAb/F;->g:LAb/F$e;

    invoke-static {v0}, LAb/F;->X(LAb/F$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LAb/F;->i:LAb/F$e;

    invoke-static {v0}, LAb/F;->X(LAb/F$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LAb/F;->j:LAb/F$e;

    invoke-static {v0}, LAb/F;->X(LAb/F$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LAb/F;->h:LAb/F$e;

    invoke-static {p0}, LAb/F;->W(LAb/F$e;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, LAb/F;->g:LAb/F$e;

    invoke-static {v0}, LAb/F;->W(LAb/F$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LAb/F;->i:LAb/F$e;

    invoke-static {v0}, LAb/F;->W(LAb/F$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LAb/F;->j:LAb/F$e;

    invoke-static {v0}, LAb/F;->W(LAb/F$e;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LAb/F;->h:LAb/F$e;

    invoke-static {p0}, LAb/F;->W(LAb/F$e;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final V()Z
    .locals 1

    new-instance v0, LAb/F$c;

    invoke-direct {v0, p0}, LAb/F$c;-><init>(LAb/F;)V

    invoke-virtual {p0, v0}, LAb/F;->j0(LAb/F$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lsb/x;
    .locals 0

    iget-object p0, p0, LAb/F;->e:Lsb/x;

    return-object p0
.end method

.method public final c0(Ljava/util/Set;Ljava/util/HashMap;LAb/F$e;)V
    .locals 8

    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_9

    iget-boolean v1, v0, LAb/F$e;->d:Z

    if-eqz v1, :cond_6

    iget-object v7, v0, LAb/F$e;->c:Lsb/x;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAb/F;

    if-nez v1, :cond_1

    new-instance v2, LAb/F;

    iget-object v3, p0, LAb/F;->c:Lub/n;

    iget-object v4, p0, LAb/F;->d:Lsb/a;

    iget-boolean v5, p0, LAb/F;->b:Z

    iget-object v6, p0, LAb/F;->f:Lsb/x;

    invoke-direct/range {v2 .. v7}, LAb/F;-><init>(Lub/n;Lsb/a;ZLsb/x;Lsb/x;)V

    invoke-virtual {p2, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_1
    iget-object v2, p0, LAb/F;->g:LAb/F$e;

    if-ne p3, v2, :cond_2

    iget-object v2, v1, LAb/F;->g:LAb/F$e;

    invoke-virtual {v0, v2}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object v2

    iput-object v2, v1, LAb/F;->g:LAb/F$e;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LAb/F;->i:LAb/F$e;

    if-ne p3, v2, :cond_3

    iget-object v2, v1, LAb/F;->i:LAb/F$e;

    invoke-virtual {v0, v2}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object v2

    iput-object v2, v1, LAb/F;->i:LAb/F$e;

    goto :goto_2

    :cond_3
    iget-object v2, p0, LAb/F;->j:LAb/F$e;

    if-ne p3, v2, :cond_4

    iget-object v2, v1, LAb/F;->j:LAb/F$e;

    invoke-virtual {v0, v2}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object v2

    iput-object v2, v1, LAb/F;->j:LAb/F$e;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LAb/F;->h:LAb/F$e;

    if-ne p3, v2, :cond_5

    iget-object v2, v1, LAb/F;->h:LAb/F$e;

    invoke-virtual {v0, v2}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object v2

    iput-object v2, v1, LAb/F;->h:LAb/F$e;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Internal error: mismatched accessors, property: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    iget-boolean v1, v0, LAb/F$e;->e:Z

    if-nez v1, :cond_7

    :goto_2
    iget-object v0, v0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Conflicting/ambiguous property name definitions (implicit name "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    iget-object p0, p0, LAb/F;->e:Lsb/x;

    if-nez p0, :cond_8

    const-string p0, "[null]"

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p0}, LKb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "): found multiple explicit names: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", but also implicit accessor: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LAb/F;

    iget-object v0, p0, LAb/F;->h:LAb/F$e;

    if-eqz v0, :cond_0

    iget-object v0, p1, LAb/F;->h:LAb/F$e;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p1, LAb/F;->h:LAb/F$e;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, LAb/F;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LAb/F;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LAb/F;->h:LAb/F$e;

    if-nez v0, :cond_1

    iget-object v0, p0, LAb/F;->j:LAb/F$e;

    if-nez v0, :cond_1

    iget-object p0, p0, LAb/F;->g:LAb/F$e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getMetadata()Lsb/w;
    .locals 13

    iget-object v0, p0, LAb/F;->k:Lsb/w;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    iget-boolean v1, p0, LAb/F;->b:Z

    if-eqz v1, :cond_2

    iget-object v2, p0, LAb/F;->i:LAb/F$e;

    if-eqz v2, :cond_0

    iget-object v2, v2, LAb/F$e;->a:LAb/j;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LAb/F;->g:LAb/F$e;

    if-eqz v2, :cond_1

    iget-object v2, v2, LAb/F$e;->a:LAb/j;

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LAb/F;->h:LAb/F$e;

    if-eqz v2, :cond_3

    iget-object v2, v2, LAb/F$e;->a:LAb/j;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LAb/F;->j:LAb/F$e;

    if-eqz v2, :cond_4

    iget-object v2, v2, LAb/F$e;->a:LAb/j;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LAb/F;->g:LAb/F$e;

    if-eqz v2, :cond_5

    iget-object v2, v2, LAb/F$e;->a:LAb/j;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LAb/F;->i:LAb/F$e;

    if-eqz v2, :cond_1

    iget-object v2, v2, LAb/F$e;->a:LAb/j;

    :goto_0
    if-nez v2, :cond_6

    sget-object v0, Lsb/w;->j:Lsb/w;

    iput-object v0, p0, LAb/F;->k:Lsb/w;

    goto/16 :goto_9

    :cond_6
    iget-object v3, p0, LAb/F;->d:Lsb/a;

    invoke-virtual {v3, v2}, Lsb/a;->o0(LAb/j;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v2}, Lsb/a;->H(LAb/j;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2}, Lsb/a;->M(LAb/j;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v2}, Lsb/a;->G(LAb/j;)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_8

    if-nez v5, :cond_8

    if-nez v6, :cond_8

    sget-object v4, Lsb/w;->j:Lsb/w;

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    new-instance v5, Lsb/w;

    iget-object v11, v4, Lsb/w;->f:Lhb/J;

    iget-object v8, v4, Lsb/w;->c:Ljava/lang/Integer;

    iget-object v12, v4, Lsb/w;->g:Lhb/J;

    iget-object v6, v4, Lsb/w;->a:Ljava/lang/Boolean;

    iget-object v9, v4, Lsb/w;->d:Ljava/lang/String;

    iget-object v10, v4, Lsb/w;->e:Lsb/w$a;

    invoke-direct/range {v5 .. v12}, Lsb/w;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lsb/w$a;Lhb/J;Lhb/J;)V

    move-object v4, v5

    :goto_1
    iput-object v4, p0, LAb/F;->k:Lsb/w;

    goto :goto_2

    :cond_8
    invoke-static {v4, v7, v5, v6}, Lsb/w;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lsb/w;

    move-result-object v4

    iput-object v4, p0, LAb/F;->k:Lsb/w;

    :goto_2
    if-nez v1, :cond_17

    iget-object v1, p0, LAb/F;->k:Lsb/w;

    invoke-virtual {p0}, LAb/t;->r()LAb/j;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v3, v2}, Lsb/a;->t(LAb/j;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lsb/w$a;

    invoke-direct {v7, v4, v6}, Lsb/w$a;-><init>(LAb/j;Z)V

    invoke-virtual {v1, v7}, Lsb/w;->b(Lsb/w$a;)Lsb/w;

    move-result-object v1

    :cond_9
    move v7, v6

    goto :goto_3

    :cond_a
    move v7, v5

    :goto_3
    invoke-virtual {v3, v2}, Lsb/a;->Y(LAb/j;)Lhb/B$a;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v8, Lhb/J;->d:Lhb/J;

    iget-object v9, v3, Lhb/B$a;->a:Lhb/J;

    if-ne v9, v8, :cond_b

    move-object v9, v0

    :cond_b
    iget-object v3, v3, Lhb/B$a;->b:Lhb/J;

    if-ne v3, v8, :cond_d

    move-object v3, v0

    goto :goto_4

    :cond_c
    move-object v3, v0

    move-object v9, v3

    :cond_d
    :goto_4
    iget-object v8, p0, LAb/F;->c:Lub/n;

    if-nez v7, :cond_e

    if-eqz v9, :cond_e

    if-nez v3, :cond_10

    :cond_e
    instance-of v10, v2, LAb/k;

    if-eqz v10, :cond_f

    move-object v10, v2

    check-cast v10, LAb/k;

    iget-object v11, v10, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v11

    if-lez v11, :cond_f

    invoke-virtual {v10, v6}, LAb/k;->X(I)Lsb/i;

    move-result-object v2

    iget-object v2, v2, Lsb/i;->b:Ljava/lang/Class;

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, LAb/b;->F()Lsb/i;

    move-result-object v2

    iget-object v2, v2, Lsb/i;->b:Ljava/lang/Class;

    :goto_5
    invoke-virtual {v8, v2}, Lub/n;->e(Ljava/lang/Class;)Lub/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    if-nez v7, :cond_12

    if-eqz v9, :cond_12

    if-nez v3, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    move-object v8, v9

    move-object v9, v3

    goto :goto_8

    :cond_12
    :goto_7
    check-cast v8, Lub/o;

    iget-object v2, v8, Lub/o;->g:Lub/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_13

    move-object v9, v0

    :cond_13
    if-nez v3, :cond_14

    move-object v3, v0

    :cond_14
    if-eqz v7, :cond_11

    iget-object v2, v8, Lub/o;->g:Lub/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    new-instance v0, Lsb/w$a;

    invoke-direct {v0, v4, v5}, Lsb/w$a;-><init>(LAb/j;Z)V

    invoke-virtual {v1, v0}, Lsb/w;->b(Lsb/w$a;)Lsb/w;

    move-result-object v1

    goto :goto_6

    :goto_8
    if-nez v8, :cond_15

    if-eqz v9, :cond_16

    :cond_15
    new-instance v2, Lsb/w;

    iget-object v6, v1, Lsb/w;->d:Ljava/lang/String;

    iget-object v4, v1, Lsb/w;->b:Ljava/lang/String;

    iget-object v5, v1, Lsb/w;->c:Ljava/lang/Integer;

    iget-object v3, v1, Lsb/w;->a:Ljava/lang/Boolean;

    iget-object v7, v1, Lsb/w;->e:Lsb/w$a;

    invoke-direct/range {v2 .. v9}, Lsb/w;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lsb/w$a;Lhb/J;Lhb/J;)V

    move-object v1, v2

    :cond_16
    iput-object v1, p0, LAb/F;->k:Lsb/w;

    :cond_17
    :goto_9
    iget-object p0, p0, LAb/F;->k:Lsb/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LAb/F;->e:Lsb/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, LAb/F;->i:LAb/F$e;

    if-nez v0, :cond_1

    iget-object p0, p0, LAb/F;->g:LAb/F$e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h0(LAb/k;LAb/k;)LAb/k;
    .locals 6

    iget-object v0, p1, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p2, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p2, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v2, p1, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v5, :cond_3

    move v3, v4

    :cond_3
    if-eq v0, v3, :cond_5

    if-ge v0, v3, :cond_4

    :goto_1
    return-object p2

    :cond_4
    :goto_2
    return-object p1

    :cond_5
    iget-object v0, p0, LAb/F;->d:Lsb/a;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, LAb/F;->c:Lub/n;

    invoke-virtual {v0, p0, p1, p2}, Lsb/a;->u0(Lub/n;LAb/k;LAb/k;)LAb/k;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lhb/r$b;
    .locals 1

    invoke-virtual {p0}, LAb/t;->r()LAb/j;

    move-result-object v0

    iget-object p0, p0, LAb/F;->d:Lsb/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lsb/a;->K(LAb/b;)Lhb/r$b;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhb/r$b;->e:Lhb/r$b;

    :cond_1
    return-object p0
.end method

.method public final i0(LAb/F;)V
    .locals 2

    iget-object v0, p0, LAb/F;->g:LAb/F$e;

    iget-object v1, p1, LAb/F;->g:LAb/F$e;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LAb/F$e;->a(LAb/F$e;)LAb/F$e;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LAb/F;->g:LAb/F$e;

    iget-object v0, p0, LAb/F;->h:LAb/F$e;

    iget-object v1, p1, LAb/F;->h:LAb/F$e;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LAb/F$e;->a(LAb/F$e;)LAb/F$e;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LAb/F;->h:LAb/F$e;

    iget-object v0, p0, LAb/F;->i:LAb/F$e;

    iget-object v1, p1, LAb/F;->i:LAb/F$e;

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, LAb/F$e;->a(LAb/F$e;)LAb/F$e;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LAb/F;->i:LAb/F$e;

    iget-object v0, p0, LAb/F;->j:LAb/F$e;

    iget-object p1, p1, LAb/F;->j:LAb/F$e;

    if-nez v0, :cond_6

    move-object v0, p1

    goto :goto_3

    :cond_6
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, p1}, LAb/F$e;->a(LAb/F$e;)LAb/F$e;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LAb/F;->j:LAb/F$e;

    return-void
.end method

.method public final j0(LAb/F$g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LAb/F$g<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LAb/F;->d:Lsb/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LAb/F;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LAb/F;->i:LAb/F$e;

    if-eqz v0, :cond_2

    iget-object v0, v0, LAb/F$e;->a:LAb/j;

    invoke-interface {p1, v0}, LAb/F$g;->a(LAb/j;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LAb/F;->h:LAb/F$e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LAb/F$e;->a:LAb/j;

    invoke-interface {p1, v0}, LAb/F$g;->a(LAb/j;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, LAb/F;->j:LAb/F$e;

    if-eqz v0, :cond_2

    iget-object v0, v0, LAb/F$e;->a:LAb/j;

    invoke-interface {p1, v0}, LAb/F$g;->a(LAb/j;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    iget-object p0, p0, LAb/F;->g:LAb/F$e;

    if-eqz p0, :cond_3

    iget-object p0, p0, LAb/F$e;->a:LAb/j;

    invoke-interface {p1, p0}, LAb/F$g;->a(LAb/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final k0()LAb/j;
    .locals 1

    iget-boolean v0, p0, LAb/F;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LAb/t;->r()LAb/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LAb/F;->s()LAb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LAb/F;->C()LAb/k;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LAb/F;->w()LAb/h;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, LAb/t;->r()LAb/j;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final o()LAb/C;
    .locals 1

    new-instance v0, LAb/F$d;

    invoke-direct {v0, p0}, LAb/F$d;-><init>(LAb/F;)V

    invoke-virtual {p0, v0}, LAb/F;->j0(LAb/F$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAb/C;

    return-object p0
.end method

.method public final p()Lsb/a$a;
    .locals 2

    iget-object v0, p0, LAb/F;->l:Lsb/a$a;

    sget-object v1, LAb/F;->m:Lsb/a$a;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LAb/F$b;

    invoke-direct {v0, p0}, LAb/F$b;-><init>(LAb/F;)V

    invoke-virtual {p0, v0}, LAb/F;->j0(LAb/F$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb/a$a;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, LAb/F;->l:Lsb/a$a;

    return-object v0
.end method

.method public final q()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    new-instance v0, LAb/F$a;

    invoke-direct {v0, p0}, LAb/F$a;-><init>(LAb/F;)V

    invoke-virtual {p0, v0}, LAb/F;->j0(LAb/F$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    return-object p0
.end method

.method public final s()LAb/n;
    .locals 3

    iget-object v0, p0, LAb/F;->h:LAb/F$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, LAb/F$e;->a:LAb/j;

    check-cast v1, LAb/n;

    iget-object v2, v1, LAb/n;->c:LAb/o;

    instance-of v2, v2, LAb/f;

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, LAb/F$e;->b:LAb/F$e;

    if-nez v0, :cond_0

    iget-object p0, p0, LAb/F;->h:LAb/F$e;

    iget-object p0, p0, LAb/F$e;->a:LAb/j;

    check-cast p0, LAb/n;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Property \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAb/F;->e:Lsb/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'; ctors: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAb/F;->h:LAb/F$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", field(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAb/F;->g:LAb/F$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LAb/F;->i:LAb/F$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LAb/F;->j:LAb/F$e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LAb/n;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAb/F;->h:LAb/F$e;

    if-nez p0, :cond_0

    sget-object p0, LKb/i;->c:Ljava/util/Iterator;

    return-object p0

    :cond_0
    new-instance v0, LAb/F$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LAb/F$f;->a:LAb/F$e;

    return-object v0
.end method

.method public final w()LAb/h;
    .locals 6

    iget-object v0, p0, LAb/F;->g:LAb/F$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, LAb/F$e;->a:LAb/j;

    check-cast v1, LAb/h;

    iget-object v0, v0, LAb/F$e;->b:LAb/F$e;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, LAb/F$e;->a:LAb/j;

    check-cast v2, LAb/h;

    iget-object v3, v1, LAb/h;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, v2, LAb/h;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    iget-object v0, v0, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Multiple fields representing property \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LAb/F;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LAb/j;->L()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LAb/j;->L()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v1
.end method

.method public final x()LAb/k;
    .locals 7

    iget-object v0, p0, LAb/F;->i:LAb/F$e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, LAb/F$e;->b:LAb/F$e;

    if-nez v1, :cond_1

    iget-object p0, v0, LAb/F$e;->a:LAb/j;

    check-cast p0, LAb/k;

    return-object p0

    :cond_1
    :goto_0
    iget-object v2, v0, LAb/F$e;->a:LAb/j;

    if-eqz v1, :cond_6

    check-cast v2, LAb/k;

    iget-object v3, v2, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, v1, LAb/F$e;->a:LAb/j;

    check-cast v4, LAb/k;

    iget-object v5, v4, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    if-eq v3, v5, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4}, LAb/F;->f0(LAb/k;)I

    move-result v3

    invoke-static {v2}, LAb/F;->f0(LAb/k;)I

    move-result v5

    if-eq v3, v5, :cond_5

    if-ge v3, v5, :cond_4

    :goto_1
    move-object v0, v1

    :cond_4
    :goto_2
    iget-object v1, v1, LAb/F$e;->b:LAb/F$e;

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Conflicting getter definitions for property \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LAb/F;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LAb/k;->L()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LAb/k;->L()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v0}, LAb/F$e;->e()LAb/F$e;

    move-result-object v0

    iput-object v0, p0, LAb/F;->i:LAb/F$e;

    check-cast v2, LAb/k;

    return-object v2
.end method
