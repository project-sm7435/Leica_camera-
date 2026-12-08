.class public final LAw/j$b$e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAw/j$b;-><init>(LAw/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Llw/f;",
        "LMv/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAw/j$b;


# direct methods
.method public constructor <init>(LAw/j$b;)V
    .locals 0

    iput-object p1, p0, LAw/j$b$e;->a:LAw/j$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Llw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAw/j$b$e;->a:LAw/j$b;

    iget-object v0, p0, LAw/j$b;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, LAw/j$b;->i:LAw/j;

    iget-object p1, p0, LAw/j;->b:Lyw/m;

    iget-object p1, p1, Lyw/m;->a:Lyw/k;

    iget-object p1, p1, Lyw/k;->p:Lmw/f;

    sget-object v1, Lgw/q;->p:Lgw/q$a;

    invoke-virtual {v1, v0, p1}, Lmw/b;->c(Ljava/io/ByteArrayInputStream;Lmw/f;)Lmw/p;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lgw/q;

    if-nez v6, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, LAw/j;->b:Lyw/m;

    iget-object p0, p0, Lyw/m;->i:Lyw/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "proto"

    invoke-static {v6, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lgw/q;->k:Ljava/util/List;

    const-string v0, "proto.annotationList"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v11, p0, Lyw/u;->a:Lyw/m;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lyw/m;->b:Liw/c;

    iget-object v3, p0, Lyw/u;->b:Lyw/e;

    invoke-virtual {v3, v1, v2}, Lyw/e;->a(Lgw/a;Liw/c;)LNv/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LNv/g$a;->a:LNv/g$a$a;

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_3
    new-instance p0, LNv/h;

    invoke-direct {p0, v0}, LNv/h;-><init>(Ljava/util/List;)V

    goto :goto_2

    :goto_3
    sget-object p0, Liw/b;->d:Liw/b$b;

    iget p1, v6, Lgw/q;->d:I

    invoke-virtual {p0, p1}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/w;

    invoke-static {p0}, Lyw/D;->a(Lgw/w;)LMv/p;

    move-result-object v5

    new-instance v0, LAw/n;

    iget-object p0, v11, Lyw/m;->a:Lyw/k;

    iget-object v1, p0, Lyw/k;->a:LBw/d;

    iget p0, v6, Lgw/q;->e:I

    iget-object p1, v11, Lyw/m;->b:Liw/c;

    invoke-static {p1, p0}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v4

    iget-object v8, v11, Lyw/m;->d:Liw/g;

    iget-object v2, v11, Lyw/m;->c:LMv/k;

    iget-object v7, v11, Lyw/m;->b:Liw/c;

    iget-object v9, v11, Lyw/m;->e:Liw/h;

    iget-object v10, v11, Lyw/m;->g:Lew/l;

    invoke-direct/range {v0 .. v10}, LAw/n;-><init>(LBw/d;LMv/k;LNv/g;Llw/f;LMv/p;Lgw/q;Liw/c;Liw/g;Liw/h;Lew/l;)V

    iget-object p0, v6, Lgw/q;->f:Ljava/util/List;

    const-string p1, "proto.typeParameterList"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, p0}, Lyw/m;->b(Lyw/m;LPv/t;Ljava/util/List;)Lyw/m;

    move-result-object p0

    iget-object p0, p0, Lyw/m;->h:Lyw/F;

    iget-object p1, p0, Lyw/F;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget v1, v6, Lgw/q;->c:I

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v1, v6, Lgw/q;->g:Lgw/p;

    const-string v2, "underlyingType"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget v1, v6, Lgw/q;->h:I

    invoke-virtual {v8, v1}, Liw/g;->a(I)Lgw/p;

    move-result-object v1

    :goto_4
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lyw/F;->c(Lgw/p;Z)LCw/N;

    move-result-object v1

    iget v3, v6, Lgw/q;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_5

    iget-object v3, v6, Lgw/q;->i:Lgw/p;

    const-string v4, "expandedType"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x20

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_6

    iget v3, v6, Lgw/q;->j:I

    invoke-virtual {v8, v3}, Liw/g;->a(I)Lgw/p;

    move-result-object v3

    :goto_5
    invoke-virtual {p0, v3, v2}, Lyw/F;->c(Lgw/p;Z)LCw/N;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, LAw/n;->T0(Ljava/util/List;LCw/N;LCw/N;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No expandedType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
