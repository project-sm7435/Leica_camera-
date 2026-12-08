.class public final LAw/d$h;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/d;-><init>(Lyw/m;Lgw/b;Liw/c;Liw/a;LMv/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LMv/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/d;


# direct methods
.method public constructor <init>(LAw/d;)V
    .locals 0

    iput-object p1, p0, LAw/d$h;->a:LAw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LAw/d$h;->a:LAw/d;

    iget-object p0, v1, LAw/d;->k:LMv/f;

    invoke-virtual {p0}, LMv/f;->a()Z

    move-result p0

    const/4 v7, 0x0

    if-eqz p0, :cond_8

    sget-object v6, LMv/W;->u:LMv/W$a;

    new-instance v0, Low/h$a;

    sget-object v3, LNv/g$a;->a:LNv/g$a$a;

    sget-object v5, LMv/b$a;->a:LMv/b$a;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, LPv/o;-><init>(LMv/e;LMv/j;LNv/g;ZLMv/b$a;LMv/W;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v2, Low/i;->a:I

    sget-object v2, LMv/f;->c:LMv/f;

    iget-object v3, v1, LAw/d;->k:LMv/f;

    if-eq v3, v2, :cond_6

    invoke-virtual {v3}, LMv/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Low/i;->q(LMv/k;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LMv/q;->a:LMv/q$d;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x33

    invoke-static {p0}, Low/i;->a(I)V

    throw v7

    :cond_2
    invoke-static {v1}, Low/i;->k(LMv/k;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LMv/q;->k:LMv/q$h;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x34

    invoke-static {p0}, Low/i;->a(I)V

    throw v7

    :cond_4
    sget-object v2, LMv/q;->e:LMv/q$h;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/16 p0, 0x35

    invoke-static {p0}, Low/i;->a(I)V

    throw v7

    :cond_6
    :goto_0
    sget-object v2, LMv/q;->a:LMv/q$d;

    if-eqz v2, :cond_7

    :goto_1
    invoke-virtual {v0, p0, v2}, LPv/o;->f1(Ljava/util/List;LMv/r;)V

    invoke-virtual {v1}, LPv/e;->q()LCw/N;

    move-result-object p0

    invoke-virtual {v0, p0}, LPv/D;->c1(LCw/N;)V

    return-object v0

    :cond_7
    const/16 p0, 0x31

    invoke-static {p0}, Low/i;->a(I)V

    throw v7

    :cond_8
    iget-object p0, v1, LAw/d;->e:Lgw/b;

    iget-object p0, p0, Lgw/b;->p:Ljava/util/List;

    const-string v0, "classProto.constructorList"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgw/c;

    sget-object v3, Liw/b;->m:Liw/b$a;

    iget v2, v2, Lgw/c;->d:I

    invoke-virtual {v3, v2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_a
    move-object v0, v7

    :goto_2
    check-cast v0, Lgw/c;

    if-eqz v0, :cond_b

    iget-object p0, v1, LAw/d;->l:Lyw/m;

    iget-object p0, p0, Lyw/m;->i:Lyw/u;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lyw/u;->d(Lgw/c;Z)LAw/c;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v7
.end method
