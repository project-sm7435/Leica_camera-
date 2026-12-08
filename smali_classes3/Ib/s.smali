.class public final LIb/s;
.super LIb/Q;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIb/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LGb/i;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# instance fields
.field public final c:LAb/j;

.field public final d:LDb/g;

.field public final e:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lsb/c;

.field public final g:Lsb/i;

.field public final h:Z

.field public transient i:LHb/l;


# direct methods
.method public constructor <init>(LAb/j;LDb/g;Lsb/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/j;",
            "LDb/g;",
            "Lsb/n<",
            "*>;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, LAb/b;->F()Lsb/i;

    move-result-object v0

    invoke-direct {p0, v0}, LIb/Q;-><init>(Lsb/i;)V

    .line 12
    iput-object p1, p0, LIb/s;->c:LAb/j;

    .line 13
    invoke-virtual {p1}, LAb/b;->F()Lsb/i;

    move-result-object p1

    iput-object p1, p0, LIb/s;->g:Lsb/i;

    .line 14
    iput-object p2, p0, LIb/s;->d:LDb/g;

    .line 15
    iput-object p3, p0, LIb/s;->e:Lsb/n;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, LIb/s;->f:Lsb/c;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LIb/s;->h:Z

    .line 18
    sget-object p1, LHb/l$b;->a:LHb/l$b;

    iput-object p1, p0, LIb/s;->i:LHb/l;

    return-void
.end method

.method public constructor <init>(LIb/s;Lsb/c;LDb/g;Lsb/n;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/s;",
            "Lsb/c;",
            "LDb/g;",
            "Lsb/n<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LIb/Q;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-direct {p0, v0}, LIb/Q;-><init>(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p1, LIb/s;->c:LAb/j;

    iput-object v0, p0, LIb/s;->c:LAb/j;

    .line 5
    iget-object p1, p1, LIb/s;->g:Lsb/i;

    iput-object p1, p0, LIb/s;->g:Lsb/i;

    .line 6
    iput-object p3, p0, LIb/s;->d:LDb/g;

    .line 7
    iput-object p4, p0, LIb/s;->e:Lsb/n;

    .line 8
    iput-object p2, p0, LIb/s;->f:Lsb/c;

    .line 9
    iput-boolean p5, p0, LIb/s;->h:Z

    .line 10
    sget-object p1, LHb/l$b;->a:LHb/l$b;

    iput-object p1, p0, LIb/s;->i:LHb/l;

    return-void
.end method


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, LIb/s;->d:LDb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LDb/g;->a(Lsb/c;)LDb/g;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, LIb/s;->h:Z

    iget-object v2, p0, LIb/s;->e:Lsb/n;

    if-nez v2, :cond_6

    sget-object v3, Lsb/p;->r:Lsb/p;

    iget-object v4, p1, Lsb/C;->a:Lsb/A;

    invoke-virtual {v4, v3}, Lub/n;->k(Lsb/p;)Z

    move-result v3

    iget-object v4, p0, LIb/s;->g:Lsb/i;

    if-nez v3, :cond_3

    iget-object v3, v4, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LIb/s;->f:Lsb/c;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p2, v0, v2, v1}, LIb/s;->p(Lsb/c;LDb/g;Lsb/n;Z)LIb/s;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1, v4, p2}, Lsb/C;->u(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object p1

    iget-object v1, v4, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_4
    const-class v2, Ljava/lang/String;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Integer;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Boolean;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Double;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LKb/i;->v(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    invoke-virtual {p0, p2, v0, p1, v3}, LIb/s;->p(Lsb/c;LDb/g;Lsb/n;Z)LIb/s;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1, v2, p2}, Lsb/C;->A(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1, v1}, LIb/s;->p(Lsb/c;LDb/g;Lsb/n;Z)LIb/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LIb/s;->c:LAb/j;

    invoke-virtual {v0, p2}, LAb/j;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, LIb/s;->e:Lsb/n;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LIb/s;->o(Lsb/C;Ljava/lang/Class;)Lsb/n;

    move-result-object v0
    :try_end_0
    .catch Lsb/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lsb/z;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/s;->c:LAb/j;

    :try_start_0
    invoke-virtual {v0, p1}, LAb/j;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    return-void

    :cond_0
    iget-object v0, p0, LIb/s;->e:Lsb/n;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LIb/s;->o(Lsb/C;Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    :cond_1
    iget-object p0, p0, LIb/s;->d:LDb/g;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LAb/b;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LIb/Q;->n(Lsb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/s;->c:LAb/j;

    :try_start_0
    invoke-virtual {v0, p1}, LAb/j;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    return-void

    :cond_0
    iget-object v1, p0, LIb/s;->e:Lsb/n;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, LIb/s;->o(Lsb/C;Ljava/lang/Class;)Lsb/n;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, LIb/s;->h:Z

    if-eqz p0, :cond_2

    sget-object p0, Lib/l;->p:Lib/l;

    invoke-virtual {p4, p0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object p0

    invoke-virtual {v1, v0, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p4, p2, p0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void

    :cond_2
    :goto_0
    new-instance p0, LIb/s$a;

    invoke-direct {p0, p4, p1}, LIb/s$a;-><init>(LDb/g;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LAb/b;->B()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "()"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LIb/Q;->n(Lsb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lsb/C;Ljava/lang/Class;)Lsb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, LIb/s;->i:LHb/l;

    invoke-virtual {v0, p2}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LIb/s;->g:Lsb/i;

    invoke-virtual {v0}, Lsb/i;->C()Z

    move-result v1

    iget-object v2, p0, LIb/s;->f:Lsb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lsb/C;->n(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lsb/C;->u(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object p1

    iget-object v0, p0, LIb/s;->i:LHb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v0, p2, p1}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object p2

    iput-object p2, p0, LIb/s;->i:LHb/l;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v2}, Lsb/C;->t(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object p1

    iget-object v0, p0, LIb/s;->i:LHb/l;

    invoke-virtual {v0, p2, p1}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object p2

    iput-object p2, p0, LIb/s;->i:LHb/l;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final p(Lsb/c;LDb/g;Lsb/n;Z)LIb/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/c;",
            "LDb/g;",
            "Lsb/n<",
            "*>;Z)",
            "LIb/s;"
        }
    .end annotation

    iget-object v0, p0, LIb/s;->f:Lsb/c;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LIb/s;->d:LDb/g;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LIb/s;->e:Lsb/n;

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, LIb/s;->h:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LIb/s;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LIb/s;-><init>(LIb/s;Lsb/c;LDb/g;Lsb/n;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(@JsonValue serializer for method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LIb/s;->c:LAb/j;

    invoke-virtual {p0}, LAb/j;->K()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAb/b;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
