.class public abstract Lvb/u;
.super LAb/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/u$a;
    }
.end annotation


# static fields
.field public static final l:Lwb/h;


# instance fields
.field public final c:Lsb/x;

.field public final d:Lsb/i;

.field public final e:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LDb/d;

.field public final g:Lvb/r;

.field public h:Ljava/lang/String;

.field public i:LAb/C;

.field public j:LKb/G;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwb/h;

    invoke-direct {v0}, Lwb/h;-><init>()V

    sput-object v0, Lvb/u;->l:Lwb/h;

    return-void
.end method

.method public constructor <init>(LAb/t;Lsb/i;LDb/d;LKb/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, LAb/t;->c()Lsb/x;

    move-result-object v1

    invoke-virtual {p1}, LAb/t;->J()Lsb/x;

    move-result-object v3

    .line 2
    invoke-virtual {p1}, LAb/t;->getMetadata()Lsb/w;

    move-result-object v6

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lvb/u;-><init>(Lsb/x;Lsb/i;Lsb/x;LDb/d;LKb/b;Lsb/w;)V

    return-void
.end method

.method public constructor <init>(Lsb/x;Lsb/i;Lsb/w;Lsb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/x;",
            "Lsb/i;",
            "Lsb/w;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p3}, LAb/w;-><init>(Lsb/w;)V

    const/4 p3, -0x1

    .line 18
    iput p3, p0, Lvb/u;->k:I

    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lsb/x;->e:Lsb/x;

    iput-object p1, p0, Lvb/u;->c:Lsb/x;

    goto :goto_1

    .line 20
    :cond_0
    iget-object p3, p1, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lrb/g;->b:Lrb/g;

    invoke-virtual {v0, p3}, Lrb/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ne v0, p3, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    new-instance p3, Lsb/x;

    iget-object p1, p1, Lsb/x;->b:Ljava/lang/String;

    invoke-direct {p3, v0, p1}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 23
    :goto_0
    iput-object p1, p0, Lvb/u;->c:Lsb/x;

    .line 24
    :goto_1
    iput-object p2, p0, Lvb/u;->d:Lsb/i;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lvb/u;->j:LKb/G;

    .line 26
    iput-object p1, p0, Lvb/u;->f:LDb/d;

    .line 27
    iput-object p4, p0, Lvb/u;->e:Lsb/j;

    .line 28
    iput-object p4, p0, Lvb/u;->g:Lvb/r;

    return-void
.end method

.method public constructor <init>(Lsb/x;Lsb/i;Lsb/x;LDb/d;LKb/b;Lsb/w;)V
    .locals 0

    .line 4
    invoke-direct {p0, p6}, LAb/w;-><init>(Lsb/w;)V

    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lvb/u;->k:I

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lsb/x;->e:Lsb/x;

    iput-object p1, p0, Lvb/u;->c:Lsb/x;

    goto :goto_1

    .line 7
    :cond_0
    iget-object p3, p1, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object p5, Lrb/g;->b:Lrb/g;

    invoke-virtual {p5, p3}, Lrb/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-ne p5, p3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    new-instance p3, Lsb/x;

    iget-object p1, p1, Lsb/x;->b:Ljava/lang/String;

    invoke-direct {p3, p5, p1}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 10
    :goto_0
    iput-object p1, p0, Lvb/u;->c:Lsb/x;

    .line 11
    :goto_1
    iput-object p2, p0, Lvb/u;->d:Lsb/i;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lvb/u;->j:LKb/G;

    if-eqz p4, :cond_3

    .line 13
    invoke-virtual {p4, p0}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object p4

    .line 14
    :cond_3
    iput-object p4, p0, Lvb/u;->f:LDb/d;

    .line 15
    sget-object p1, Lvb/u;->l:Lwb/h;

    iput-object p1, p0, Lvb/u;->e:Lsb/j;

    .line 16
    iput-object p1, p0, Lvb/u;->g:Lvb/r;

    return-void
.end method

.method public constructor <init>(Lvb/u;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, LAb/w;-><init>(LAb/w;)V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lvb/u;->k:I

    .line 31
    iget-object v0, p1, Lvb/u;->c:Lsb/x;

    iput-object v0, p0, Lvb/u;->c:Lsb/x;

    .line 32
    iget-object v0, p1, Lvb/u;->d:Lsb/i;

    iput-object v0, p0, Lvb/u;->d:Lsb/i;

    .line 33
    iget-object v0, p1, Lvb/u;->e:Lsb/j;

    iput-object v0, p0, Lvb/u;->e:Lsb/j;

    .line 34
    iget-object v0, p1, Lvb/u;->f:LDb/d;

    iput-object v0, p0, Lvb/u;->f:LDb/d;

    .line 35
    iget-object v0, p1, Lvb/u;->h:Ljava/lang/String;

    iput-object v0, p0, Lvb/u;->h:Ljava/lang/String;

    .line 36
    iget v0, p1, Lvb/u;->k:I

    iput v0, p0, Lvb/u;->k:I

    .line 37
    iget-object v0, p1, Lvb/u;->j:LKb/G;

    iput-object v0, p0, Lvb/u;->j:LKb/G;

    .line 38
    iget-object p1, p1, Lvb/u;->g:Lvb/r;

    iput-object p1, p0, Lvb/u;->g:Lvb/r;

    return-void
.end method

.method public constructor <init>(Lvb/u;Lsb/j;Lvb/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb/u;",
            "Lsb/j<",
            "*>;",
            "Lvb/r;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1}, LAb/w;-><init>(LAb/w;)V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lvb/u;->k:I

    .line 41
    iget-object v0, p1, Lvb/u;->c:Lsb/x;

    iput-object v0, p0, Lvb/u;->c:Lsb/x;

    .line 42
    iget-object v0, p1, Lvb/u;->d:Lsb/i;

    iput-object v0, p0, Lvb/u;->d:Lsb/i;

    .line 43
    iget-object v0, p1, Lvb/u;->f:LDb/d;

    iput-object v0, p0, Lvb/u;->f:LDb/d;

    .line 44
    iget-object v0, p1, Lvb/u;->h:Ljava/lang/String;

    iput-object v0, p0, Lvb/u;->h:Ljava/lang/String;

    .line 45
    iget v0, p1, Lvb/u;->k:I

    iput v0, p0, Lvb/u;->k:I

    .line 46
    sget-object v0, Lvb/u;->l:Lwb/h;

    if-nez p2, :cond_0

    .line 47
    iput-object v0, p0, Lvb/u;->e:Lsb/j;

    goto :goto_0

    .line 48
    :cond_0
    iput-object p2, p0, Lvb/u;->e:Lsb/j;

    .line 49
    :goto_0
    iget-object p1, p1, Lvb/u;->j:LKb/G;

    iput-object p1, p0, Lvb/u;->j:LKb/G;

    if-ne p3, v0, :cond_1

    .line 50
    iget-object p3, p0, Lvb/u;->e:Lsb/j;

    .line 51
    :cond_1
    iput-object p3, p0, Lvb/u;->g:Lvb/r;

    return-void
.end method

.method public constructor <init>(Lvb/u;Lsb/x;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1}, LAb/w;-><init>(LAb/w;)V

    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lvb/u;->k:I

    .line 54
    iput-object p2, p0, Lvb/u;->c:Lsb/x;

    .line 55
    iget-object p2, p1, Lvb/u;->d:Lsb/i;

    iput-object p2, p0, Lvb/u;->d:Lsb/i;

    .line 56
    iget-object p2, p1, Lvb/u;->e:Lsb/j;

    iput-object p2, p0, Lvb/u;->e:Lsb/j;

    .line 57
    iget-object p2, p1, Lvb/u;->f:LDb/d;

    iput-object p2, p0, Lvb/u;->f:LDb/d;

    .line 58
    iget-object p2, p1, Lvb/u;->h:Ljava/lang/String;

    iput-object p2, p0, Lvb/u;->h:Ljava/lang/String;

    .line 59
    iget p2, p1, Lvb/u;->k:I

    iput p2, p0, Lvb/u;->k:I

    .line 60
    iget-object p2, p1, Lvb/u;->j:LKb/G;

    iput-object p2, p0, Lvb/u;->j:LKb/G;

    .line 61
    iget-object p1, p1, Lvb/u;->g:Lvb/r;

    iput-object p1, p0, Lvb/u;->g:Lvb/r;

    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lvb/u;->j:LKb/G;

    return-void

    :cond_0
    sget-object v0, LKb/G;->a:LKb/G;

    array-length v1, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, LKb/G$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LKb/G$b;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    :goto_0
    iput-object v0, p0, Lvb/u;->j:LKb/G;

    return-void
.end method

.method public abstract B(Lsb/x;)Lvb/u;
.end method

.method public abstract C(Lvb/r;)Lvb/u;
.end method

.method public abstract D(Lsb/j;)Lvb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;)",
            "Lvb/u;"
        }
    .end annotation
.end method

.method public final b(Lib/i;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    invoke-static {p3}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Problem deserializing property \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvb/u;->c:Lsb/x;

    iget-object v1, v1, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' (expected type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvb/u;->d:Lsb/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; actual type: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p3, ", problem: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, " (no error message provided)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lsb/k;

    invoke-direct {p3, p1, p0, p2}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_1
    invoke-static {p2}, LKb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p2}, LKb/i;->E(Ljava/lang/Throwable;)V

    invoke-static {p2}, LKb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lsb/k;

    invoke-direct {p3, p1, p2, p0}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final c()Lsb/x;
    .locals 0

    iget-object p0, p0, Lvb/u;->c:Lsb/x;

    return-object p0
.end method

.method public d(I)V
    .locals 3

    iget v0, p0, Lvb/u;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lvb/u;->k:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Property \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lvb/u;->c:Lsb/x;

    iget-object v2, v2, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' already had index ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvb/u;->k:I

    const-string v2, "), trying to assign "

    invoke-static {p0, p1, v2, v1}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lib/l;->H:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    iget-object v1, p0, Lvb/u;->g:Lvb/r;

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lvb/u;->e:Lsb/j;

    iget-object p0, p0, Lvb/u;->f:LDb/d;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, p2, p0}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {v1, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public abstract g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvb/u;->c:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lsb/i;
    .locals 0

    iget-object p0, p0, Lvb/u;->d:Lsb/i;

    return-object p0
.end method

.method public abstract h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final i(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lib/l;->H:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    iget-object v1, p0, Lvb/u;->g:Lvb/r;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lwb/q;->b(Lvb/r;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lvb/u;->f:LDb/d;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lsb/g;->e()LJb/o;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LJb/o;->k(Ljava/lang/reflect/Type;)Lsb/i;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lvb/u;->e:Lsb/j;

    invoke-virtual {p0, p1, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {v1}, Lwb/q;->b(Lvb/r;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object p3

    :cond_3
    invoke-interface {v1, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public j(Lsb/f;)V
    .locals 0

    return-void
.end method

.method public k()I
    .locals 5

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lvb/u;->c:Lsb/x;

    iget-object v1, v1, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Internal error: no creator index for property \'"

    const-string v3, "\' (of type "

    const-string v4, ")"

    invoke-static {v2, v1, v3, p0, v4}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-interface {p0}, Lsb/c;->t()LAb/j;

    move-result-object p0

    invoke-virtual {p0}, LAb/j;->K()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvb/u;->h:Ljava/lang/String;

    return-object p0
.end method

.method public o()LAb/C;
    .locals 0

    iget-object p0, p0, Lvb/u;->i:LAb/C;

    return-object p0
.end method

.method public p()Lsb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lvb/u;->l:Lwb/h;

    iget-object p0, p0, Lvb/u;->e:Lsb/j;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public q()LDb/d;
    .locals 0

    iget-object p0, p0, Lvb/u;->f:LDb/d;

    return-object p0
.end method

.method public r()Z
    .locals 1

    iget-object p0, p0, Lvb/u;->e:Lsb/j;

    if-eqz p0, :cond_0

    sget-object v0, Lvb/u;->l:Lwb/h;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public s()Z
    .locals 0

    iget-object p0, p0, Lvb/u;->f:LDb/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[property \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvb/u;->c:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    const-string v1, "\']"

    invoke-static {v0, p0, v1}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 0

    iget-object p0, p0, Lvb/u;->j:LKb/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public abstract y(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
