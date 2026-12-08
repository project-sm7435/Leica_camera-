.class public final Lyw/i$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/i;-><init>(Lyw/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lyw/i$a;",
        "LMv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyw/i;


# direct methods
.method public constructor <init>(Lyw/i;)V
    .locals 0

    iput-object p1, p0, Lyw/i$b;->a:Lyw/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lyw/i$a;

    const-string v0, "key"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyw/i$b;->a:Lyw/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyw/i;->a:Lyw/k;

    iget-object v1, v0, Lyw/k;->k:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p1, Lyw/i$a;->a:Llw/b;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOv/b;

    invoke-interface {v2, v3}, LOv/b;->c(Llw/b;)LMv/e;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_1
    sget-object v1, Lyw/i;->c:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, Lyw/i$a;->b:Lyw/g;

    if-nez p1, :cond_3

    iget-object p1, v0, Lyw/k;->d:Lyw/h;

    invoke-interface {p1, v3}, Lyw/h;->a(Llw/b;)Lyw/g;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, Llw/b;->f()Llw/b;

    move-result-object v1

    iget-object v8, p1, Lyw/g;->c:Liw/a;

    const-string v4, "classId.shortClassName"

    iget-object v6, p1, Lyw/g;->a:Liw/c;

    iget-object v11, p1, Lyw/g;->b:Lgw/b;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1, v2}, Lyw/i;->a(Llw/b;Lyw/g;)LMv/e;

    move-result-object p0

    instance-of v0, p0, LAw/d;

    if-eqz v0, :cond_4

    check-cast p0, LAw/d;

    goto :goto_0

    :cond_4
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Llw/b;->i()Llw/f;

    move-result-object v0

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LAw/d;->S0()LAw/d$a;

    move-result-object v1

    invoke-virtual {v1}, LAw/j;->m()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, LAw/d;->l:Lyw/m;

    :goto_1
    move-object v5, p0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, Llw/b;->g()Llw/c;

    move-result-object v1

    const-string v5, "classId.packageFqName"

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lyw/k;->f:LMv/J;

    invoke-static {v0, v1}, LHv/h;->k(LMv/H;Llw/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LMv/G;

    instance-of v7, v5, Lyw/n;

    if-eqz v7, :cond_a

    check-cast v5, Lyw/n;

    invoke-virtual {v3}, Llw/b;->i()Llw/f;

    move-result-object v7

    invoke-static {v7, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyw/o;

    invoke-virtual {v5}, Lyw/o;->n()Lvw/i;

    move-result-object v5

    check-cast v5, LAw/j;

    invoke-virtual {v5}, LAw/j;->m()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_2
    move-object v5, v1

    check-cast v5, LMv/G;

    if-nez v5, :cond_b

    :goto_3
    return-object v2

    :cond_b
    new-instance v7, Liw/g;

    iget-object v0, v11, Lgw/b;->U:Lgw/s;

    const-string v1, "classProto.typeTable"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Liw/g;-><init>(Lgw/s;)V

    sget-object v0, Liw/h;->b:Liw/h;

    iget-object v0, v11, Lgw/b;->W:Lgw/v;

    const-string v1, "classProto.versionRequirementTable"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Liw/h$a;->a(Lgw/v;)Liw/h;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v4, p0, Lyw/i;->a:Lyw/k;

    move-object v9, v8

    move-object v8, v0

    invoke-virtual/range {v4 .. v10}, Lyw/k;->a(LMv/G;Liw/c;Liw/g;Liw/h;Liw/a;Lew/l;)Lyw/m;

    move-result-object p0

    move-object v8, v9

    goto :goto_1

    :goto_4
    new-instance v4, LAw/d;

    iget-object v9, p1, Lyw/g;->d:LMv/W;

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v4 .. v9}, LAw/d;-><init>(Lyw/m;Lgw/b;Liw/c;Liw/a;LMv/W;)V

    return-object v4
.end method
