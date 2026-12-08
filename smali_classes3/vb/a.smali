.class public final Lvb/a;
.super Lsb/j;
.source "SourceFile"

# interfaces
.implements Lvb/i;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsb/j<",
        "Ljava/lang/Object;",
        ">;",
        "Lvb/i;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Lsb/i;

.field public final b:Lwb/s;

.field public final c:Ljava/util/HashMap;

.field public final transient d:Ljava/util/LinkedHashMap;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(LAb/r;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Lsb/j;-><init>()V

    .line 14
    iget-object p1, p1, Lsb/b;->a:Lsb/i;

    iput-object p1, p0, Lvb/a;->a:Lsb/i;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lvb/a;->b:Lwb/s;

    .line 16
    iput-object v0, p0, Lvb/a;->c:Ljava/util/HashMap;

    .line 17
    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    .line 18
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lvb/a;->e:Z

    .line 19
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lvb/a;->f:Z

    .line 20
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_3

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lvb/a;->g:Z

    .line 21
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_5

    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    iput-boolean v1, p0, Lvb/a;->h:Z

    return-void
.end method

.method public constructor <init>(Lvb/a;Lwb/s;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lsb/j;-><init>()V

    .line 23
    iget-object v0, p1, Lvb/a;->a:Lsb/i;

    iput-object v0, p0, Lvb/a;->a:Lsb/i;

    .line 24
    iget-object v0, p1, Lvb/a;->c:Ljava/util/HashMap;

    iput-object v0, p0, Lvb/a;->c:Ljava/util/HashMap;

    .line 25
    iget-boolean v0, p1, Lvb/a;->e:Z

    iput-boolean v0, p0, Lvb/a;->e:Z

    .line 26
    iget-boolean v0, p1, Lvb/a;->f:Z

    iput-boolean v0, p0, Lvb/a;->f:Z

    .line 27
    iget-boolean v0, p1, Lvb/a;->g:Z

    iput-boolean v0, p0, Lvb/a;->g:Z

    .line 28
    iget-boolean p1, p1, Lvb/a;->h:Z

    iput-boolean p1, p0, Lvb/a;->h:Z

    .line 29
    iput-object p2, p0, Lvb/a;->b:Lwb/s;

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lvb/a;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lvb/e;LAb/r;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb/j;-><init>()V

    .line 2
    iget-object p2, p2, Lsb/b;->a:Lsb/i;

    .line 3
    iput-object p2, p0, Lvb/a;->a:Lsb/i;

    .line 4
    iget-object p1, p1, Lvb/e;->j:Lwb/s;

    .line 5
    iput-object p1, p0, Lvb/a;->b:Lwb/s;

    .line 6
    iput-object p3, p0, Lvb/a;->c:Ljava/util/HashMap;

    .line 7
    iput-object p4, p0, Lvb/a;->d:Ljava/util/LinkedHashMap;

    .line 8
    iget-object p1, p2, Lsb/i;->b:Ljava/lang/Class;

    .line 9
    const-class p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p0, Lvb/a;->e:Z

    .line 10
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eq p1, p2, :cond_1

    const-class p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p3

    :goto_1
    iput-boolean p2, p0, Lvb/a;->f:Z

    .line 11
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_3

    const-class p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, p4

    goto :goto_3

    :cond_3
    :goto_2
    move p2, p3

    :goto_3
    iput-boolean p2, p0, Lvb/a;->g:Z

    .line 12
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_5

    const-class p2, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move p3, p4

    :cond_5
    :goto_4
    iput-boolean p3, p0, Lvb/a;->h:Z

    return-void
.end method


# virtual methods
.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            "Lsb/c;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0}, Lub/n;->d()Lsb/a;

    move-result-object v0

    iget-object v1, p0, Lvb/a;->d:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lsb/c;->t()LAb/j;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Lsb/a;->y(LAb/b;)LAb/C;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Lsb/d;->g(LAb/C;)Lhb/N;

    move-result-object v3

    invoke-virtual {v0, p2, v2}, Lsb/a;->z(LAb/b;LAb/C;)LAb/C;

    move-result-object p2

    iget-object v0, p2, LAb/C;->b:Ljava/lang/Class;

    const-class v2, Lhb/M;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3

    iget-object v0, p2, LAb/C;->a:Lsb/x;

    if-nez v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb/u;

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lwb/w;

    iget-object v2, p2, LAb/C;->d:Ljava/lang/Class;

    invoke-direct {v0, v2}, Lhb/M;-><init>(Ljava/lang/Class;)V

    iget-object v2, v1, Lvb/u;->d:Lsb/i;

    move-object v10, v1

    :goto_1
    move-object v8, v0

    move-object v6, v2

    move-object v11, v3

    goto :goto_3

    :cond_1
    iget-object p0, p0, Lvb/a;->a:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_2

    const-string p2, "[null]"

    goto :goto_2

    :cond_2
    iget-object p2, v0, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p2}, LKb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid Object Id definition for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": cannot find property with name "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v4

    :cond_3
    invoke-virtual {p1, p2}, Lsb/d;->g(LAb/C;)Lhb/N;

    move-result-object v3

    invoke-virtual {p1, v0}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object v0

    invoke-virtual {p1}, Lsb/g;->e()LJb/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lhb/K;

    invoke-static {v1, v0}, LJb/o;->m(Ljava/lang/Class;Lsb/i;)[Lsb/i;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {p1, p2}, Lsb/d;->f(LAb/C;)Lhb/K;

    move-result-object v0

    move-object v10, v4

    goto :goto_1

    :goto_3
    invoke-virtual {p1, v6}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v9

    new-instance v5, Lwb/s;

    iget-object v7, p2, LAb/C;->a:Lsb/x;

    invoke-direct/range {v5 .. v11}, Lwb/s;-><init>(Lsb/i;Lsb/x;Lhb/K;Lsb/j;Lvb/u;Lhb/N;)V

    new-instance p1, Lvb/a;

    invoke-direct {p1, p0, v5}, Lvb/a;-><init>(Lvb/a;Lwb/s;)V

    return-object p1

    :cond_4
    if-nez v1, :cond_5

    return-object p0

    :cond_5
    new-instance p1, Lvb/a;

    iget-object p2, p0, Lvb/a;->b:Lwb/s;

    invoke-direct {p1, p0, p2}, Lvb/a;-><init>(Lvb/a;Lwb/s;)V

    return-object p1
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Lvb/x$a;

    iget-object p0, p0, Lvb/a;->a:Lsb/i;

    invoke-direct {p1, p0}, Lvb/x$a;-><init>(Lsb/i;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1, v1, v0}, Lsb/g;->x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/a;->b:Lwb/s;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lib/l;->h:Z

    if-eqz v2, :cond_1

    iget-object p0, v0, Lwb/s;->e:Lsb/j;

    invoke-virtual {p0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    iget-object p3, v0, Lwb/s;->c:Lhb/K;

    iget-object v0, v0, Lwb/s;->d:Lhb/N;

    invoke-virtual {p2, p0, p3, v0}, Lsb/g;->s(Ljava/lang/Object;Lhb/K;Lhb/N;)Lwb/z;

    move-result-object p2

    iget-object p3, p2, Lwb/z;->d:Lhb/N;

    iget-object v0, p2, Lwb/z;->b:Lhb/K$a;

    invoke-interface {p3, v0}, Lhb/N;->d(Lhb/K$a;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p2, Lwb/z;->a:Ljava/lang/Object;

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    new-instance p3, Lvb/v;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not resolve Object Id ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] -- unresolved forward-reference?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lib/i;->G()Lib/g;

    move-result-object v0

    invoke-direct {p3, p1, p0, v0, p2}, Lvb/v;-><init>(Lib/i;Ljava/lang/String;Lib/g;Lwb/z;)V

    throw p3

    :cond_1
    sget-object v2, Lib/l;->j:Lib/l;

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    :cond_2
    sget-object v2, Lib/l;->n:Lib/l;

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Lwb/s;->c:Lhb/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p1}, Lib/i;->s()I

    move-result v0

    iget-boolean v1, p0, Lvb/a;->f:Z

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_1
    if-eqz v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_2
    iget-boolean p0, p0, Lvb/a;->h:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lib/i;->L()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    iget-boolean p0, p0, Lvb/a;->g:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lib/i;->S()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    iget-boolean p0, p0, Lvb/a;->e:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p3, p1, p2}, LDb/d;->d(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;)Lvb/u;
    .locals 0

    iget-object p0, p0, Lvb/a;->c:Ljava/util/HashMap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvb/u;

    return-object p0
.end method

.method public final k()Lwb/s;
    .locals 0

    iget-object p0, p0, Lvb/a;->b:Lwb/s;

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lvb/a;->a:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->d:LJb/f;

    return-object p0
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
