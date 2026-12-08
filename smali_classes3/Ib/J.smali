.class public final LIb/J;
.super LIb/Q;
.source "SourceFile"

# interfaces
.implements LGb/i;
.implements LGb/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LGb/i;",
        "LGb/n;"
    }
.end annotation


# instance fields
.field public final c:LKb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKb/k<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsb/i;

.field public final e:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKb/k;Lsb/i;Lsb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/k<",
            "Ljava/lang/Object;",
            "*>;",
            "Lsb/i;",
            "Lsb/n<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LIb/Q;-><init>(Lsb/i;)V

    iput-object p1, p0, LIb/J;->c:LKb/k;

    iput-object p2, p0, LIb/J;->d:Lsb/i;

    iput-object p3, p0, LIb/J;->e:Lsb/n;

    return-void
.end method


# virtual methods
.method public final a(Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p0, LIb/J;->e:Lsb/n;

    if-eqz p0, :cond_0

    instance-of v0, p0, LGb/n;

    if-eqz v0, :cond_0

    check-cast p0, LGb/n;

    invoke-interface {p0, p1}, LGb/n;->a(Lsb/C;)V

    :cond_0
    return-void
.end method

.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 6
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

    iget-object v0, p0, LIb/J;->c:LKb/k;

    iget-object v1, p0, LIb/J;->e:Lsb/n;

    iget-object v2, p0, LIb/J;->d:Lsb/i;

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lsb/C;->e()LJb/o;

    invoke-interface {v0}, LKb/k;->b()Lsb/i;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lsb/i;->L()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, Lsb/C;->h:LHb/m;

    invoke-virtual {v4, v3}, LHb/m;->b(Lsb/i;)Lsb/n;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p1, Lsb/C;->c:LGb/o;

    invoke-virtual {v4, v3}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p1, v3}, Lsb/C;->k(Lsb/i;)Lsb/n;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    move-object v3, v2

    :cond_3
    :goto_1
    instance-of v5, v4, LGb/i;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object v4

    :cond_4
    if-ne v4, v1, :cond_5

    if-ne v3, v2, :cond_5

    return-object p0

    :cond_5
    const-class p1, LIb/J;

    const-string/jumbo p2, "withDelegate"

    invoke-static {p1, p2, p0}, LKb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LIb/J;

    invoke-direct {p0, v0, v3, v4}, LIb/J;-><init>(LKb/k;Lsb/i;Lsb/n;)V

    return-object p0
.end method

.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LIb/J;->c:LKb/k;

    invoke-interface {v0, p2}, LKb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LIb/J;->e:Lsb/n;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LIb/J;->c:LKb/k;

    invoke-interface {v0, p1}, LKb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    return-void

    :cond_0
    iget-object p0, p0, LIb/J;->e:Lsb/n;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, Lsb/C;->w(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/J;->c:LKb/k;

    invoke-interface {v0, p1}, LKb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LIb/J;->e:Lsb/n;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, Lsb/C;->w(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v0, p2, p3, p4}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method
