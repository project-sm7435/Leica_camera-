.class public final LAw/d;
.super LPv/e;
.source "SourceFile"

# interfaces
.implements LMv/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAw/d$b;,
        LAw/d$c;,
        LAw/d$a;
    }
.end annotation


# instance fields
.field public final H:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Collection<",
            "LMv/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:LBw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/k<",
            "LMv/d0<",
            "LCw/N;",
            ">;>;"
        }
    .end annotation
.end field

.field public final M:Lyw/B$a;

.field public final N:LNv/g;

.field public final e:Lgw/b;

.field public final f:Liw/a;

.field public final g:LMv/W;

.field public final h:Llw/b;

.field public final i:LMv/A;

.field public final j:LMv/p;

.field public final k:LMv/f;

.field public final l:Lyw/m;

.field public final m:Lvw/j;

.field public final n:LAw/d$b;

.field public final o:LMv/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMv/T<",
            "LAw/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LAw/d$c;

.field public final q:LMv/k;

.field public final r:LBw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/k<",
            "LMv/d;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Collection<",
            "LMv/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LBw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/k<",
            "LMv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyw/m;Lgw/b;Liw/c;Liw/a;LMv/W;)V
    .locals 12

    move-object/from16 v4, p5

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classProto"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElement"

    invoke-static {v4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->a:LBw/d;

    iget v1, p2, Lgw/b;->e:I

    invoke-static {p3, v1}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object v1

    invoke-virtual {v1}, Llw/b;->i()Llw/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LPv/e;-><init>(LBw/d;Llw/f;)V

    iput-object p2, p0, LAw/d;->e:Lgw/b;

    move-object/from16 v11, p4

    iput-object v11, p0, LAw/d;->f:Liw/a;

    iput-object v4, p0, LAw/d;->g:LMv/W;

    iget v0, p2, Lgw/b;->e:I

    invoke-static {p3, v0}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object v0

    iput-object v0, p0, LAw/d;->h:Llw/b;

    sget-object v0, Liw/b;->e:Liw/b$b;

    iget v1, p2, Lgw/b;->d:I

    invoke-virtual {v0, v1}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/j;

    invoke-static {v0}, Lyw/C;->a(Lgw/j;)LMv/A;

    move-result-object v0

    iput-object v0, p0, LAw/d;->i:LMv/A;

    sget-object v0, Liw/b;->d:Liw/b$b;

    iget v1, p2, Lgw/b;->d:I

    invoke-virtual {v0, v1}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/w;

    invoke-static {v0}, Lyw/D;->a(Lgw/w;)LMv/p;

    move-result-object v0

    iput-object v0, p0, LAw/d;->j:LMv/p;

    sget-object v0, Liw/b;->f:Liw/b$b;

    iget v1, p2, Lgw/b;->d:I

    invoke-virtual {v0, v1}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/b$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lyw/C$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    sget-object v1, LMv/f;->a:LMv/f;

    sget-object v2, LMv/f;->c:LMv/f;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, LMv/f;->f:LMv/f;

    goto :goto_1

    :pswitch_1
    sget-object v1, LMv/f;->e:LMv/f;

    goto :goto_1

    :pswitch_2
    sget-object v1, LMv/f;->d:LMv/f;

    goto :goto_1

    :pswitch_3
    move-object v1, v2

    goto :goto_1

    :pswitch_4
    sget-object v1, LMv/f;->b:LMv/f;

    :goto_1
    iput-object v1, p0, LAw/d;->k:LMv/f;

    iget-object v7, p2, Lgw/b;->g:Ljava/util/List;

    const-string v0, "classProto.typeParameterList"

    invoke-static {v7, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Liw/g;

    iget-object v0, p2, Lgw/b;->U:Lgw/s;

    const-string v3, "classProto.typeTable"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Liw/g;-><init>(Lgw/s;)V

    sget-object v0, Liw/h;->b:Liw/h;

    iget-object v0, p2, Lgw/b;->W:Lgw/v;

    const-string v3, "classProto.versionRequirementTable"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Liw/h$a;->a(Lgw/v;)Liw/h;

    move-result-object v10

    move-object v6, p0

    move-object v5, p1

    move-object v8, p3

    invoke-virtual/range {v5 .. v11}, Lyw/m;->a(LMv/k;Ljava/util/List;Liw/c;Liw/g;Liw/h;Liw/a;)Lyw/m;

    move-result-object p3

    iput-object p3, p0, LAw/d;->l:Lyw/m;

    iget-object v0, p3, Lyw/m;->a:Lyw/k;

    if-ne v1, v2, :cond_1

    new-instance v3, Lvw/o;

    iget-object v7, v0, Lyw/k;->a:LBw/d;

    invoke-direct {v3, v7, p0}, Lvw/o;-><init>(LBw/d;LAw/d;)V

    goto :goto_2

    :cond_1
    sget-object v3, Lvw/i$b;->b:Lvw/i$b;

    :goto_2
    iput-object v3, p0, LAw/d;->m:Lvw/j;

    new-instance v3, LAw/d$b;

    invoke-direct {v3, p0}, LAw/d$b;-><init>(LAw/d;)V

    iput-object v3, p0, LAw/d;->n:LAw/d$b;

    sget-object v3, LMv/T;->e:LMv/T$a;

    iget-object v7, v0, Lyw/k;->a:LBw/d;

    iget-object v8, v0, Lyw/k;->q:LDw/l;

    invoke-interface {v8}, LDw/l;->b()LDw/f;

    move-result-object v8

    new-instance v9, LAw/d$g;

    const/4 v10, 0x1

    invoke-direct {v9, v10, p0}, Lwv/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "storageManager"

    invoke-static {v7, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlinTypeRefinerForOwnerModule"

    invoke-static {v8, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LMv/T;

    invoke-direct {v3, p0, v7, v9, v8}, LMv/T;-><init>(LPv/e;LBw/d;Lvv/l;LDw/f;)V

    iput-object v3, p0, LAw/d;->o:LMv/T;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    new-instance v1, LAw/d$c;

    invoke-direct {v1, p0}, LAw/d$c;-><init>(LAw/d;)V

    goto :goto_3

    :cond_2
    move-object v1, v3

    :goto_3
    iput-object v1, p0, LAw/d;->p:LAw/d$c;

    iget-object p1, p1, Lyw/m;->c:LMv/k;

    iput-object p1, p0, LAw/d;->q:LMv/k;

    iget-object v7, v0, Lyw/k;->a:LBw/d;

    new-instance v0, LAw/d$h;

    invoke-direct {v0, p0}, LAw/d$h;-><init>(LAw/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBw/d$f;

    invoke-direct {v1, v7, v0}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    iput-object v1, p0, LAw/d;->r:LBw/k;

    new-instance v0, LAw/d$f;

    invoke-direct {v0, p0}, LAw/d$f;-><init>(LAw/d;)V

    invoke-virtual {v7, v0}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object v0

    iput-object v0, p0, LAw/d;->s:LBw/j;

    new-instance v0, LAw/d$e;

    invoke-direct {v0, p0}, LAw/d$e;-><init>(LAw/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBw/d$f;

    invoke-direct {v1, v7, v0}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    iput-object v1, p0, LAw/d;->t:LBw/k;

    new-instance v0, LAw/d$i;

    invoke-direct {v0, p0}, LAw/d$i;-><init>(LAw/d;)V

    invoke-virtual {v7, v0}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object v0

    iput-object v0, p0, LAw/d;->H:LBw/j;

    new-instance v0, LAw/d$j;

    invoke-direct {v0, p0}, LAw/d$j;-><init>(LAw/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBw/d$f;

    invoke-direct {v1, v7, v0}, LBw/d$f;-><init>(LBw/d;Lvv/a;)V

    iput-object v1, p0, LAw/d;->L:LBw/k;

    new-instance v0, Lyw/B$a;

    instance-of v1, p1, LAw/d;

    if-eqz v1, :cond_3

    check-cast p1, LAw/d;

    goto :goto_4

    :cond_3
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_4

    iget-object v3, p1, LAw/d;->M:Lyw/B$a;

    :cond_4
    move-object v5, v3

    iget-object v3, p3, Lyw/m;->d:Liw/g;

    iget-object v2, p3, Lyw/m;->b:Liw/c;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lyw/B$a;-><init>(Lgw/b;Liw/c;Liw/g;LMv/W;Lyw/B$a;)V

    iput-object v0, p0, LAw/d;->M:Lyw/B$a;

    sget-object p1, Liw/b;->c:Liw/b$a;

    iget p2, p2, Lgw/b;->d:I

    invoke-virtual {p1, p2}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, LNv/g$a;->a:LNv/g$a$a;

    goto :goto_5

    :cond_5
    new-instance p1, LAw/p;

    new-instance p2, LAw/d$d;

    invoke-direct {p2, p0}, LAw/d$d;-><init>(LAw/d;)V

    invoke-direct {p1, v7, p2}, LAw/p;-><init>(LBw/d;Lvv/a;)V

    :goto_5
    iput-object p1, p0, LAw/d;->N:LNv/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/d;->s:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final D()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LMv/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/d;->H:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final E()Z
    .locals 1

    sget-object v0, Liw/b;->g:Liw/b$a;

    iget-object p0, p0, LAw/d;->e:Lgw/b;

    iget p0, p0, Lgw/b;->d:I

    invoke-virtual {v0, p0}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final I()LMv/d;
    .locals 0

    iget-object p0, p0, LAw/d;->r:LBw/k;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/d;

    return-object p0
.end method

.method public final Q0()Z
    .locals 1

    sget-object v0, Liw/b;->h:Liw/b$a;

    iget-object p0, p0, LAw/d;->e:Lgw/b;

    iget p0, p0, Lgw/b;->d:I

    invoke-virtual {v0, p0}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final S0()LAw/d$a;
    .locals 1

    iget-object v0, p0, LAw/d;->l:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->q:LDw/l;

    invoke-interface {v0}, LDw/l;->b()LDw/f;

    move-result-object v0

    iget-object p0, p0, LAw/d;->o:LMv/T;

    invoke-virtual {p0, v0}, LMv/T;->a(LDw/f;)Lvw/i;

    move-result-object p0

    check-cast p0, LAw/d$a;

    return-object p0
.end method

.method public final T0(Llw/f;)LCw/N;
    .locals 4

    invoke-virtual {p0}, LAw/d;->S0()LAw/d$a;

    move-result-object p0

    sget-object v0, LUv/b;->g:LUv/b;

    invoke-virtual {p0, p1, v0}, LAw/d$a;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LMv/O;

    invoke-interface {v3}, LMv/a;->Q()LMv/S;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, LMv/O;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LMv/e0;->getType()LCw/F;

    move-result-object p1

    :cond_4
    check-cast p1, LCw/N;

    return-object p1
.end method

.method public final X()LMv/d0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMv/d0<",
            "LCw/N;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/d;->L:LBw/k;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/d0;

    return-object p0
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/S;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LAw/d;->l:Lyw/m;

    iget-object v1, v0, Lyw/m;->d:Liw/g;

    iget-object v2, p0, LAw/d;->e:Lgw/b;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lgw/b;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_1

    iget-object v2, v2, Lgw/b;->n:Ljava/util/List;

    const-string v3, "contextReceiverTypeIdList"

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

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v6, "it"

    invoke-static {v4, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Liw/g;->a(I)Lgw/p;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/p;

    iget-object v4, v0, Lyw/m;->h:Lyw/F;

    invoke-virtual {v4, v3}, Lyw/F;->f(Lgw/p;)LCw/F;

    move-result-object v3

    new-instance v4, LPv/U;

    invoke-virtual {p0}, LPv/e;->R0()LMv/S;

    move-result-object v6

    new-instance v7, Lww/a;

    invoke-direct {v7, p0, v3, v5}, Lww/a;-><init>(LMv/e;LCw/F;Llw/f;)V

    sget-object v3, LNv/g$a;->a:LNv/g$a$a;

    invoke-direct {v4, v6, v7, v3}, LPv/U;-><init>(LMv/k;LRq/b;LNv/g;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public final c()LMv/r;
    .locals 0

    iget-object p0, p0, LAw/d;->j:LMv/p;

    return-object p0
.end method

.method public final c0()Z
    .locals 1

    sget-object v0, Liw/b;->i:Liw/b$a;

    iget-object p0, p0, LAw/d;->e:Lgw/b;

    iget p0, p0, Lgw/b;->d:I

    invoke-virtual {v0, p0}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d0()Z
    .locals 1

    sget-object v0, Liw/b;->f:Liw/b$b;

    iget-object p0, p0, LAw/d;->e:Lgw/b;

    iget p0, p0, Lgw/b;->d:I

    invoke-virtual {v0, p0}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lgw/b$c;->f:Lgw/b$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()LMv/k;
    .locals 0

    iget-object p0, p0, LAw/d;->q:LMv/k;

    return-object p0
.end method

.method public final h0()Z
    .locals 1

    sget-object v0, Liw/b;->l:Liw/b$a;

    iget-object p0, p0, LAw/d;->e:Lgw/b;

    iget p0, p0, Lgw/b;->d:I

    invoke-virtual {v0, p0}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()LMv/W;
    .locals 0

    iget-object p0, p0, LAw/d;->g:LMv/W;

    return-object p0
.end method

.method public final k()LCw/d0;
    .locals 0

    iget-object p0, p0, LAw/d;->n:LAw/d$b;

    return-object p0
.end method

.method public final k0(LDw/f;)Lvw/i;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAw/d;->o:LMv/T;

    invoke-virtual {p0, p1}, LMv/T;->a(LDw/f;)Lvw/i;

    move-result-object p0

    return-object p0
.end method

.method public final m0()Z
    .locals 3

    sget-object v0, Liw/b;->k:Liw/b$a;

    iget-object v1, p0, LAw/d;->e:Lgw/b;

    iget v1, v1, Lgw/b;->d:I

    invoke-virtual {v0, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, LAw/d;->f:Liw/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Liw/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n0()Z
    .locals 1

    sget-object v0, Liw/b;->j:Liw/b$a;

    iget-object p0, p0, LAw/d;->e:Lgw/b;

    iget p0, p0, Lgw/b;->d:I

    invoke-virtual {v0, p0}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p()LMv/f;
    .locals 0

    iget-object p0, p0, LAw/d;->k:LMv/f;

    return-object p0
.end method

.method public final q0()Lvw/i;
    .locals 0

    iget-object p0, p0, LAw/d;->m:Lvw/j;

    return-object p0
.end method

.method public final r0()LMv/e;
    .locals 0

    iget-object p0, p0, LAw/d;->t:LBw/k;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/e;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/b0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/d;->l:Lyw/m;

    iget-object p0, p0, Lyw/m;->h:Lyw/F;

    iget-object p0, p0, Lyw/F;->g:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LAw/d;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LPv/e;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LMv/A;
    .locals 0

    iget-object p0, p0, LAw/d;->i:LMv/A;

    return-object p0
.end method

.method public final x()LNv/g;
    .locals 0

    iget-object p0, p0, LAw/d;->N:LNv/g;

    return-object p0
.end method

.method public final y()Z
    .locals 3

    sget-object v0, Liw/b;->k:Liw/b$a;

    iget-object v1, p0, LAw/d;->e:Lgw/b;

    iget v1, v1, Lgw/b;->d:I

    invoke-virtual {v0, v1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LAw/d;->f:Liw/a;

    iget v0, p0, Liw/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    iget v2, p0, Liw/a;->c:I

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-le v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Liw/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
