.class public final LYv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNv/g;


# instance fields
.field public final a:LYv/g;

.field public final b:Lcw/d;

.field public final c:Z

.field public final d:LBw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/i<",
            "Lcw/a;",
            "LNv/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYv/g;Lcw/d;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/e;->a:LYv/g;

    iput-object p2, p0, LYv/e;->b:Lcw/d;

    iput-boolean p3, p0, LYv/e;->c:Z

    iget-object p1, p1, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->a:LBw/d;

    new-instance p2, LYv/e$a;

    invoke-direct {p2, p0}, LYv/e$a;-><init>(LYv/e;)V

    invoke-virtual {p1, p2}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, LYv/e;->d:LBw/i;

    return-void
.end method


# virtual methods
.method public final d(Llw/c;)LNv/b;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LYv/e;->b:Lcw/d;

    invoke-interface {v0, p1}, Lcw/d;->d(Llw/c;)Lcw/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LYv/e;->d:LBw/i;

    invoke-interface {v2, v1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNv/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, LWv/c;->a:Llw/f;

    iget-object p0, p0, LYv/e;->a:LYv/g;

    invoke-static {p1, v0, p0}, LWv/c;->a(Llw/c;Lcw/d;LYv/g;)LXv/g;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LYv/e;->b:Lcw/d;

    invoke-interface {p0}, Lcw/d;->x()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LNv/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LYv/e;->b:Lcw/d;

    invoke-interface {v1}, Lcw/d;->x()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object v2

    iget-object v3, p0, LYv/e;->d:LBw/i;

    invoke-static {v2, v3}, LMw/r;->r1(LMw/h;Lvv/l;)LMw/t;

    move-result-object v2

    sget-object v3, LWv/c;->a:Llw/f;

    sget-object v3, LJv/n$a;->m:Llw/c;

    iget-object p0, p0, LYv/e;->a:LYv/g;

    invoke-static {v3, v1, p0}, LWv/c;->a(Llw/c;Lcw/d;LYv/g;)LXv/g;

    move-result-object p0

    new-instance v1, LMw/m;

    invoke-direct {v1, p0}, LMw/m;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [LMw/h;

    aput-object v2, p0, v0

    const/4 v2, 0x1

    aput-object v1, p0, v2

    invoke-static {p0}, Lhv/k;->E([Ljava/lang/Object;)LMw/h;

    move-result-object p0

    invoke-static {p0}, LMw/l;->j1(LMw/h;)LMw/f;

    move-result-object p0

    new-instance v1, LMw/o;

    invoke-direct {v1, v0}, LMw/o;-><init>(I)V

    invoke-static {p0, v1}, LMw/r;->p1(LMw/h;Lvv/l;)LMw/e;

    move-result-object p0

    new-instance v0, LMw/e$a;

    invoke-direct {v0, p0}, LMw/e$a;-><init>(LMw/e;)V

    return-object v0
.end method

.method public final r(Llw/c;)Z
    .locals 0

    invoke-static {p0, p1}, LNv/g$b;->b(LNv/g;Llw/c;)Z

    move-result p0

    return p0
.end method
