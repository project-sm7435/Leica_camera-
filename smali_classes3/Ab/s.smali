.class public final LAb/s;
.super LAb/u;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:LAb/r;

.field public static final b:LAb/r;

.field public static final c:LAb/r;

.field public static final d:LAb/r;

.field public static final e:LAb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LJb/l;->a0(Ljava/lang/Class;)LJb/l;

    move-result-object v1

    new-instance v2, LAb/d;

    invoke-direct {v2, v0}, LAb/d;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object v1

    sput-object v1, LAb/s;->a:LAb/r;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LJb/l;->a0(Ljava/lang/Class;)LJb/l;

    move-result-object v2

    new-instance v3, LAb/d;

    invoke-direct {v3, v1}, LAb/d;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object v1

    sput-object v1, LAb/s;->b:LAb/r;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LJb/l;->a0(Ljava/lang/Class;)LJb/l;

    move-result-object v2

    new-instance v3, LAb/d;

    invoke-direct {v3, v1}, LAb/d;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object v1

    sput-object v1, LAb/s;->c:LAb/r;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LJb/l;->a0(Ljava/lang/Class;)LJb/l;

    move-result-object v2

    new-instance v3, LAb/d;

    invoke-direct {v3, v1}, LAb/d;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object v1

    sput-object v1, LAb/s;->d:LAb/r;

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, LJb/l;->a0(Ljava/lang/Class;)LJb/l;

    move-result-object v2

    new-instance v3, LAb/d;

    invoke-direct {v3, v1}, LAb/d;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object v0

    sput-object v0, LAb/s;->e:LAb/r;

    return-void
.end method

.method public static a(Lub/o;Lsb/i;)LAb/r;
    .locals 2

    invoke-virtual {p1}, Lsb/i;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LJb/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {v0}, LKb/i;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, p1, p0}, LAb/s;->c(Lub/n;Lsb/i;LAb/u$a;)LAb/d;

    move-result-object v0

    invoke-static {v0, p1, p0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lub/n;Lsb/i;)LAb/r;
    .locals 2

    iget-object v0, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_8

    goto :goto_2

    :cond_2
    invoke-static {v0}, LKb/i;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-class p0, Ljava/lang/Object;

    if-ne v0, p0, :cond_3

    sget-object p0, LAb/s;->e:LAb/r;

    return-object p0

    :cond_3
    const-class p0, Ljava/lang/String;

    if-ne v0, p0, :cond_4

    sget-object p0, LAb/s;->a:LAb/r;

    return-object p0

    :cond_4
    const-class p0, Ljava/lang/Integer;

    if-ne v0, p0, :cond_5

    :goto_0
    sget-object p0, LAb/s;->c:LAb/r;

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Long;

    if-ne v0, p0, :cond_6

    :goto_1
    sget-object p0, LAb/s;->d:LAb/r;

    return-object p0

    :cond_6
    const-class p0, Ljava/lang/Boolean;

    if-ne v0, p0, :cond_8

    :goto_2
    sget-object p0, LAb/s;->b:LAb/r;

    return-object p0

    :cond_7
    const-class v1, Lsb/l;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LAb/d;

    invoke-direct {v1, v0}, LAb/d;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, p1, p0}, LAb/r;->g(LAb/d;Lsb/i;Lub/n;)LAb/r;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lub/n;Lsb/i;LAb/u$a;)LAb/d;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LJb/a;

    iget-object v1, p1, Lsb/i;->b:Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lub/o;

    iget-object v0, v0, Lub/o;->c:LAb/G;

    invoke-virtual {v0, v1}, LAb/G;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, LAb/d;

    invoke-direct {p0, v1}, LAb/d;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    new-instance v0, LAb/e;

    invoke-direct {v0, p0, p1, p2}, LAb/e;-><init>(Lub/n;Lsb/i;LAb/u$a;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-class v2, Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v2}, LAb/e;->d(Lsb/i;Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v5, v2}, LAb/e;->e(Lsb/i;Ljava/util/ArrayList;Z)V

    :cond_3
    :goto_0
    new-instance v2, LAb/d;

    invoke-virtual {v0, v5}, LAb/e;->f(Ljava/util/List;)LKb/b;

    move-result-object v7

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object v11, p0, Lub/a;->a:LJb/o;

    iget-object v8, v0, LAb/e;->c:LJb/n;

    iget-object v9, v0, LAb/e;->a:Lsb/a;

    iget-object v4, v0, LAb/e;->d:Ljava/lang/Class;

    iget-object v6, v0, LAb/e;->e:Ljava/lang/Class;

    iget-boolean v12, v0, LAb/e;->f:Z

    move-object v3, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v12}, LAb/d;-><init>(Lsb/i;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;LKb/b;LJb/n;Lsb/a;LAb/u$a;LJb/o;Z)V

    return-object v2
.end method

.method public static d(Lub/o;Lsb/i;Lub/o;Z)LAb/D;
    .locals 6

    invoke-static {p0, p1, p2}, LAb/s;->c(Lub/n;Lsb/i;LAb/u$a;)LAb/d;

    move-result-object v4

    iget-object p2, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p2}, LKb/i;->x(Ljava/lang/Class;)Z

    move-result p2

    iget-object v0, p0, Lub/n;->b:Lub/a;

    if-eqz p2, :cond_0

    iget-object p2, v0, Lub/a;->d:LAb/x$a;

    new-instance p2, LAb/x$b;

    invoke-direct {p2, p0, v4}, LAb/x$b;-><init>(Lub/o;LAb/d;)V

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    iget-object p2, v0, Lub/a;->d:LAb/x$a;

    new-instance p2, LAb/x;

    const-string/jumbo v0, "set"

    invoke-direct {p2, p0, v0}, LAb/x;-><init>(Lub/n;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v0, LAb/D;

    move-object v1, p0

    move-object v3, p1

    move v2, p3

    invoke-direct/range {v0 .. v5}, LAb/D;-><init>(Lub/n;ZLsb/i;LAb/d;LAb/x;)V

    return-object v0
.end method
