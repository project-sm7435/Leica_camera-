.class public LGb/c;
.super LGb/m;
.source "SourceFile"


# annotations
.annotation runtime Ltb/a;
.end annotation


# instance fields
.field public final c:Llb/j;

.field public final d:Lsb/x;

.field public final e:Lsb/i;

.field public final f:Lsb/i;

.field public g:Lsb/i;

.field public final h:LAb/j;

.field public final transient i:Ljava/lang/reflect/Method;

.field public final transient j:Ljava/lang/reflect/Field;

.field public k:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:LDb/g;

.field public transient n:LHb/l;

.field public final o:Z

.field public final p:Ljava/lang/Object;

.field public final q:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final transient r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 62
    sget-object v0, Lsb/w;->j:Lsb/w;

    .line 63
    invoke-direct {p0, v0}, LAb/w;-><init>(Lsb/w;)V

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, LGb/c;->h:LAb/j;

    .line 65
    iput-object v0, p0, LGb/c;->c:Llb/j;

    .line 66
    iput-object v0, p0, LGb/c;->d:Lsb/x;

    .line 67
    iput-object v0, p0, LGb/c;->q:[Ljava/lang/Class;

    .line 68
    iput-object v0, p0, LGb/c;->e:Lsb/i;

    .line 69
    iput-object v0, p0, LGb/c;->k:Lsb/n;

    .line 70
    iput-object v0, p0, LGb/c;->n:LHb/l;

    .line 71
    iput-object v0, p0, LGb/c;->m:LDb/g;

    .line 72
    iput-object v0, p0, LGb/c;->f:Lsb/i;

    .line 73
    iput-object v0, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    .line 74
    iput-object v0, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    .line 75
    iput-boolean v1, p0, LGb/c;->o:Z

    .line 76
    iput-object v0, p0, LGb/c;->p:Ljava/lang/Object;

    .line 77
    iput-object v0, p0, LGb/c;->l:Lsb/n;

    return-void
.end method

.method public constructor <init>(LAb/t;LAb/j;LKb/b;Lsb/i;Lsb/n;LDb/g;Lsb/i;ZLjava/lang/Object;[Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/t;",
            "LAb/j;",
            "LKb/b;",
            "Lsb/i;",
            "Lsb/n<",
            "*>;",
            "LDb/g;",
            "Lsb/i;",
            "Z",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LAb/t;->getMetadata()Lsb/w;

    move-result-object p3

    invoke-direct {p0, p3}, LAb/w;-><init>(Lsb/w;)V

    .line 2
    iput-object p2, p0, LGb/c;->h:LAb/j;

    .line 3
    new-instance p3, Llb/j;

    invoke-interface {p1}, LKb/v;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Llb/j;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LGb/c;->c:Llb/j;

    .line 4
    invoke-virtual {p1}, LAb/t;->J()Lsb/x;

    move-result-object p1

    iput-object p1, p0, LGb/c;->d:Lsb/x;

    .line 5
    iput-object p4, p0, LGb/c;->e:Lsb/i;

    .line 6
    iput-object p5, p0, LGb/c;->k:Lsb/n;

    const/4 p1, 0x0

    if-nez p5, :cond_0

    .line 7
    sget-object p3, LHb/l$b;->a:LHb/l$b;

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, LGb/c;->n:LHb/l;

    .line 8
    iput-object p6, p0, LGb/c;->m:LDb/g;

    .line 9
    iput-object p7, p0, LGb/c;->f:Lsb/i;

    .line 10
    instance-of p3, p2, LAb/h;

    if-eqz p3, :cond_1

    .line 11
    iput-object p1, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    .line 12
    check-cast p2, LAb/h;

    .line 13
    iget-object p2, p2, LAb/h;->c:Ljava/lang/reflect/Field;

    .line 14
    iput-object p2, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 15
    :cond_1
    instance-of p3, p2, LAb/k;

    if-eqz p3, :cond_2

    .line 16
    check-cast p2, LAb/k;

    .line 17
    iget-object p2, p2, LAb/k;->d:Ljava/lang/reflect/Method;

    .line 18
    iput-object p2, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    .line 19
    iput-object p1, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    goto :goto_1

    .line 20
    :cond_2
    iput-object p1, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    .line 21
    iput-object p1, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    .line 22
    :goto_1
    iput-boolean p8, p0, LGb/c;->o:Z

    .line 23
    iput-object p9, p0, LGb/c;->p:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, LGb/c;->l:Lsb/n;

    .line 25
    iput-object p10, p0, LGb/c;->q:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LGb/c;)V
    .locals 1

    .line 78
    iget-object v0, p1, LGb/c;->c:Llb/j;

    invoke-direct {p0, p1, v0}, LGb/c;-><init>(LGb/c;Llb/j;)V

    return-void
.end method

.method public constructor <init>(LGb/c;Llb/j;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1}, LAb/w;-><init>(LAb/w;)V

    .line 27
    iput-object p2, p0, LGb/c;->c:Llb/j;

    .line 28
    iget-object p2, p1, LGb/c;->d:Lsb/x;

    iput-object p2, p0, LGb/c;->d:Lsb/x;

    .line 29
    iget-object p2, p1, LGb/c;->h:LAb/j;

    iput-object p2, p0, LGb/c;->h:LAb/j;

    .line 30
    iget-object p2, p1, LGb/c;->e:Lsb/i;

    iput-object p2, p0, LGb/c;->e:Lsb/i;

    .line 31
    iget-object p2, p1, LGb/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    .line 32
    iget-object p2, p1, LGb/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    .line 33
    iget-object p2, p1, LGb/c;->k:Lsb/n;

    iput-object p2, p0, LGb/c;->k:Lsb/n;

    .line 34
    iget-object p2, p1, LGb/c;->l:Lsb/n;

    iput-object p2, p0, LGb/c;->l:Lsb/n;

    .line 35
    iget-object p2, p1, LGb/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 36
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, LGb/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LGb/c;->r:Ljava/util/HashMap;

    .line 37
    :cond_0
    iget-object p2, p1, LGb/c;->f:Lsb/i;

    iput-object p2, p0, LGb/c;->f:Lsb/i;

    .line 38
    iget-object p2, p1, LGb/c;->n:LHb/l;

    iput-object p2, p0, LGb/c;->n:LHb/l;

    .line 39
    iget-boolean p2, p1, LGb/c;->o:Z

    iput-boolean p2, p0, LGb/c;->o:Z

    .line 40
    iget-object p2, p1, LGb/c;->p:Ljava/lang/Object;

    iput-object p2, p0, LGb/c;->p:Ljava/lang/Object;

    .line 41
    iget-object p2, p1, LGb/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, LGb/c;->q:[Ljava/lang/Class;

    .line 42
    iget-object p2, p1, LGb/c;->m:LDb/g;

    iput-object p2, p0, LGb/c;->m:LDb/g;

    .line 43
    iget-object p1, p1, LGb/c;->g:Lsb/i;

    iput-object p1, p0, LGb/c;->g:Lsb/i;

    return-void
.end method

.method public constructor <init>(LGb/c;Lsb/x;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, LAb/w;-><init>(LAb/w;)V

    .line 45
    new-instance v0, Llb/j;

    iget-object p2, p2, Lsb/x;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Llb/j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LGb/c;->c:Llb/j;

    .line 46
    iget-object p2, p1, LGb/c;->d:Lsb/x;

    iput-object p2, p0, LGb/c;->d:Lsb/x;

    .line 47
    iget-object p2, p1, LGb/c;->e:Lsb/i;

    iput-object p2, p0, LGb/c;->e:Lsb/i;

    .line 48
    iget-object p2, p1, LGb/c;->h:LAb/j;

    iput-object p2, p0, LGb/c;->h:LAb/j;

    .line 49
    iget-object p2, p1, LGb/c;->i:Ljava/lang/reflect/Method;

    iput-object p2, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    .line 50
    iget-object p2, p1, LGb/c;->j:Ljava/lang/reflect/Field;

    iput-object p2, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    .line 51
    iget-object p2, p1, LGb/c;->k:Lsb/n;

    iput-object p2, p0, LGb/c;->k:Lsb/n;

    .line 52
    iget-object p2, p1, LGb/c;->l:Lsb/n;

    iput-object p2, p0, LGb/c;->l:Lsb/n;

    .line 53
    iget-object p2, p1, LGb/c;->r:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    .line 54
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, LGb/c;->r:Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, LGb/c;->r:Ljava/util/HashMap;

    .line 55
    :cond_0
    iget-object p2, p1, LGb/c;->f:Lsb/i;

    iput-object p2, p0, LGb/c;->f:Lsb/i;

    .line 56
    iget-object p2, p1, LGb/c;->n:LHb/l;

    iput-object p2, p0, LGb/c;->n:LHb/l;

    .line 57
    iget-boolean p2, p1, LGb/c;->o:Z

    iput-boolean p2, p0, LGb/c;->o:Z

    .line 58
    iget-object p2, p1, LGb/c;->p:Ljava/lang/Object;

    iput-object p2, p0, LGb/c;->p:Ljava/lang/Object;

    .line 59
    iget-object p2, p1, LGb/c;->q:[Ljava/lang/Class;

    iput-object p2, p0, LGb/c;->q:[Ljava/lang/Class;

    .line 60
    iget-object p2, p1, LGb/c;->m:LDb/g;

    iput-object p2, p0, LGb/c;->m:LDb/g;

    .line 61
    iget-object p1, p1, LGb/c;->g:Lsb/i;

    iput-object p1, p0, LGb/c;->g:Lsb/i;

    return-void
.end method


# virtual methods
.method public b(LHb/l;Ljava/lang/Class;Lsb/C;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/C;",
            ")",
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

    iget-object v0, p0, LGb/c;->g:Lsb/i;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p2, v0}, Lsb/C;->n(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, Lsb/C;->u(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object p3

    new-instance v0, LHb/l$d;

    iget-object p2, p2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LHb/l$d;-><init>(Lsb/n;LHb/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2, p0}, Lsb/C;->t(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object p3

    new-instance v0, LHb/l$d;

    invoke-virtual {p1, p2, p3}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object p2

    invoke-direct {v0, p3, p2}, LHb/l$d;-><init>(Lsb/n;LHb/l;)V

    :goto_0
    iget-object p2, v0, LHb/l$d;->b:LHb/l;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, LGb/c;->n:LHb/l;

    :cond_1
    iget-object p0, v0, LHb/l$d;->a:Lsb/n;

    return-object p0
.end method

.method public final c()Lsb/x;
    .locals 2

    new-instance v0, Lsb/x;

    iget-object p0, p0, LGb/c;->c:Llb/j;

    iget-object p0, p0, Llb/j;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Lib/f;Lsb/C;Lsb/n;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Lsb/n;->i()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lsb/B;->f:Lsb/B;

    iget-object v1, p2, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, v0}, Lsb/A;->q(Lsb/B;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of p0, p3, LIb/d;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Direct self-reference leading to cycle"

    invoke-virtual {p2, p0}, Lsb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_1
    sget-object p3, Lsb/B;->i:Lsb/B;

    iget-object v0, p2, Lsb/C;->a:Lsb/A;

    invoke-virtual {v0, p3}, Lsb/A;->q(Lsb/B;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, LGb/c;->l:Lsb/n;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lib/f;->i()Lob/f;

    move-result-object p3

    invoke-virtual {p3}, Lib/k;->d()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, LGb/c;->c:Llb/j;

    invoke-virtual {p1, p3}, Lib/f;->I(Lib/o;)V

    :cond_2
    iget-object p0, p0, LGb/c;->l:Lsb/n;

    invoke-virtual {p0, v1, p1, p2}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(Lsb/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LGb/c;->l:Lsb/n;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LGb/c;->l:Lsb/n;

    invoke-static {p0}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _nullSerializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LGb/c;->l:Lsb/n;

    return-void
.end method

.method public g(Lsb/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LGb/c;->k:Lsb/n;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LGb/c;->k:Lsb/n;

    invoke-static {p0}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot override _serializer: had a "

    const-string v2, ", trying to set to "

    invoke-static {v1, p0, v2, p1}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, LGb/c;->k:Lsb/n;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LGb/c;->c:Llb/j;

    iget-object p0, p0, Llb/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lsb/i;
    .locals 0

    iget-object p0, p0, LGb/c;->e:Lsb/i;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    iget-object p0, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i(LKb/u;)LGb/c;
    .locals 2

    iget-object v0, p0, LGb/c;->c:Llb/j;

    iget-object v1, v0, Llb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, LKb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Llb/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lsb/x;->a(Ljava/lang/String;)Lsb/x;

    move-result-object p1

    new-instance v0, LGb/c;

    invoke-direct {v0, p0, p1}, LGb/c;-><init>(LGb/c;Lsb/x;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, LGb/c;->l:Lsb/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lib/f;->K()V

    return-void

    :cond_2
    iget-object v1, p0, LGb/c;->k:Lsb/n;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LGb/c;->n:LHb/l;

    invoke-virtual {v2, v1}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v2, v1, p3}, LGb/c;->b(LHb/l;Ljava/lang/Class;Lsb/C;)Lsb/n;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    iget-object v2, p0, LGb/c;->p:Ljava/lang/Object;

    if-eqz v2, :cond_6

    sget-object v3, Lhb/r$a;->d:Lhb/r$a;

    if-ne v3, v2, :cond_5

    invoke-virtual {v1, p3, v0}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, LGb/c;->l(Lib/f;Lsb/C;)V

    return-void

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2, p3}, LGb/c;->l(Lib/f;Lsb/C;)V

    return-void

    :cond_6
    if-ne v0, p1, :cond_7

    invoke-virtual {p0, p2, p3, v1}, LGb/c;->d(Lib/f;Lsb/C;Lsb/n;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, LGb/c;->m:LDb/g;

    if-nez p0, :cond_8

    invoke-virtual {v1, v0, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_8
    invoke-virtual {v1, v0, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method

.method public k(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LGb/c;->c:Llb/j;

    iget-object v3, p0, LGb/c;->p:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p3, v3}, Lsb/C;->D(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, LGb/c;->l:Lsb/n;

    if-eqz p1, :cond_7

    invoke-virtual {p2, v2}, Lib/f;->I(Lib/o;)V

    iget-object p0, p0, LGb/c;->l:Lsb/n;

    invoke-virtual {p0, v1, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_2
    iget-object v1, p0, LGb/c;->k:Lsb/n;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, p0, LGb/c;->n:LHb/l;

    invoke-virtual {v4, v1}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {p0, v4, v1, p3}, LGb/c;->b(LHb/l;Ljava/lang/Class;Lsb/C;)Lsb/n;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    sget-object v4, Lhb/r$a;->d:Lhb/r$a;

    if-ne v4, v3, :cond_5

    invoke-virtual {v1, p3, v0}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    if-ne v0, p1, :cond_8

    invoke-virtual {p0, p2, p3, v1}, LGb/c;->d(Lib/f;Lsb/C;Lsb/n;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {p2, v2}, Lib/f;->I(Lib/o;)V

    iget-object p0, p0, LGb/c;->m:LDb/g;

    if-nez p0, :cond_9

    invoke-virtual {v1, v0, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_9
    invoke-virtual {v1, v0, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method

.method public final l(Lib/f;Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, LGb/c;->l:Lsb/n;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lib/f;->K()V

    return-void
.end method

.method public final t()LAb/j;
    .locals 0

    iget-object p0, p0, LGb/c;->h:LAb/j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x28

    const-string/jumbo v1, "property \'"

    invoke-static {v0, v1}, LE1/A0;->e(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LGb/c;->c:Llb/j;

    iget-object v1, v1, Llb/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    iget-object v2, p0, LGb/c;->i:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    const-string/jumbo v3, "via method "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LGb/c;->j:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_1

    const-string v3, "field \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "virtual"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p0, p0, LGb/c;->k:Lsb/n;

    if-nez p0, :cond_2

    const-string p0, ", no static serializer"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ", static serializer of type "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
