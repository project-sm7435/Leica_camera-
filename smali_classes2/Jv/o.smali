.class public final LJv/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPv/M;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPv/M;

    new-instance v1, LPv/u;

    sget-object v2, LEw/i;->a:LEw/i;

    sget-object v2, LEw/i;->b:LEw/c;

    sget-object v3, LJv/n;->e:Llw/c;

    invoke-direct {v1, v2, v3}, LPv/u;-><init>(LMv/B;Llw/c;)V

    sget-object v2, LJv/n;->f:Llw/c;

    invoke-virtual {v2}, Llw/c;->f()Llw/f;

    move-result-object v2

    sget-object v3, LBw/d;->e:LBw/d$a;

    invoke-direct {v0, v1, v2, v3}, LPv/M;-><init>(LPv/u;Llw/f;LBw/d$a;)V

    sget-object v1, LMv/A;->d:LMv/A;

    iput-object v1, v0, LPv/M;->h:LMv/A;

    sget-object v1, LMv/q;->e:LMv/q$h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, LPv/M;->i:LMv/q$h;

    const-string v1, "T"

    invoke-static {v1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v5, v1, v4, v3}, LPv/a0;->X0(LPv/e;ILlw/f;ILBw/d;)LPv/a0;

    move-result-object v1

    invoke-static {v1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, LPv/M;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, LPv/M;->k:Ljava/util/ArrayList;

    new-instance v1, LCw/n;

    iget-object v4, v0, LPv/M;->l:Ljava/util/ArrayList;

    iget-object v5, v0, LPv/M;->m:LBw/d$a;

    invoke-direct {v1, v0, v3, v4, v5}, LCw/n;-><init>(LPv/J;Ljava/util/List;Ljava/util/Collection;LBw/d;)V

    iput-object v1, v0, LPv/M;->j:LCw/n;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMv/u;

    check-cast v2, LPv/o;

    invoke-virtual {v0}, LPv/e;->q()LCw/N;

    move-result-object v3

    invoke-virtual {v2, v3}, LPv/D;->c1(LCw/N;)V

    goto :goto_0

    :cond_0
    sput-object v0, LJv/o;->a:LPv/M;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, LPv/M;->K0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LPv/e;->getName()Llw/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, LPv/M;->K0(I)V

    throw v2
.end method
