.class public final Lvb/k;
.super Lvb/u;
.source "SourceFile"


# instance fields
.field public final m:LAb/n;

.field public final n:Lhb/b$a;

.field public o:Lvb/u;

.field public final p:I

.field public q:Z


# direct methods
.method public constructor <init>(Lsb/x;Lsb/i;Lsb/x;LDb/d;LKb/b;LAb/n;ILhb/b$a;Lsb/w;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v6}, Lvb/u;-><init>(Lsb/x;Lsb/i;Lsb/x;LDb/d;LKb/b;Lsb/w;)V

    .line 2
    iput-object p6, p0, Lvb/k;->m:LAb/n;

    .line 3
    iput p7, p0, Lvb/k;->p:I

    .line 4
    iput-object p8, p0, Lvb/k;->n:Lhb/b$a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lvb/k;->o:Lvb/u;

    return-void
.end method

.method public constructor <init>(Lvb/k;Lsb/j;Lvb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb/k;",
            "Lsb/j<",
            "*>;",
            "Lvb/r;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lvb/u;-><init>(Lvb/u;Lsb/j;Lvb/r;)V

    .line 13
    iget-object p2, p1, Lvb/k;->m:LAb/n;

    iput-object p2, p0, Lvb/k;->m:LAb/n;

    .line 14
    iget-object p2, p1, Lvb/k;->n:Lhb/b$a;

    iput-object p2, p0, Lvb/k;->n:Lhb/b$a;

    .line 15
    iget-object p2, p1, Lvb/k;->o:Lvb/u;

    iput-object p2, p0, Lvb/k;->o:Lvb/u;

    .line 16
    iget p2, p1, Lvb/k;->p:I

    iput p2, p0, Lvb/k;->p:I

    .line 17
    iget-boolean p1, p1, Lvb/k;->q:Z

    iput-boolean p1, p0, Lvb/k;->q:Z

    return-void
.end method

.method public constructor <init>(Lvb/k;Lsb/x;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lvb/u;-><init>(Lvb/u;Lsb/x;)V

    .line 7
    iget-object p2, p1, Lvb/k;->m:LAb/n;

    iput-object p2, p0, Lvb/k;->m:LAb/n;

    .line 8
    iget-object p2, p1, Lvb/k;->n:Lhb/b$a;

    iput-object p2, p0, Lvb/k;->n:Lhb/b$a;

    .line 9
    iget-object p2, p1, Lvb/k;->o:Lvb/u;

    iput-object p2, p0, Lvb/k;->o:Lvb/u;

    .line 10
    iget p2, p1, Lvb/k;->p:I

    iput p2, p0, Lvb/k;->p:I

    .line 11
    iget-boolean p1, p1, Lvb/k;->q:Z

    iput-boolean p1, p0, Lvb/k;->q:Z

    return-void
.end method


# virtual methods
.method public final B(Lsb/x;)Lvb/u;
    .locals 1

    new-instance v0, Lvb/k;

    invoke-direct {v0, p0, p1}, Lvb/k;-><init>(Lvb/k;Lsb/x;)V

    return-object v0
.end method

.method public final C(Lvb/r;)Lvb/u;
    .locals 2

    new-instance v0, Lvb/k;

    iget-object v1, p0, Lvb/u;->e:Lsb/j;

    invoke-direct {v0, p0, v1, p1}, Lvb/k;-><init>(Lvb/k;Lsb/j;Lvb/r;)V

    return-object v0
.end method

.method public final D(Lsb/j;)Lvb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;)",
            "Lvb/u;"
        }
    .end annotation

    iget-object v0, p0, Lvb/u;->e:Lsb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lvb/u;->g:Lvb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, Lvb/k;

    invoke-direct {v0, p0, p1, v1}, Lvb/k;-><init>(Lvb/k;Lsb/j;Lvb/r;)V

    return-object v0
.end method

.method public final F()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/k;->o:Lvb/u;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No fallback setter/field defined for creator property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvb/u;->c:Lsb/x;

    iget-object p0, p0, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p0}, LKb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyb/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lvb/k;->F()V

    iget-object v0, p0, Lvb/k;->o:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lvb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getMetadata()Lsb/w;
    .locals 1

    iget-object v0, p0, Lvb/k;->o:Lvb/u;

    iget-object p0, p0, LAb/w;->a:Lsb/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LAb/w;->getMetadata()Lsb/w;

    move-result-object v0

    iget-object v0, v0, Lsb/w;->e:Lsb/w$a;

    invoke-virtual {p0, v0}, Lsb/w;->b(Lsb/w$a;)Lsb/w;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lvb/k;->F()V

    iget-object v0, p0, Lvb/k;->o:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p3, p0}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lsb/f;)V
    .locals 0

    iget-object p0, p0, Lvb/k;->o:Lvb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvb/u;->j(Lsb/f;)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lvb/k;->p:I

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvb/k;->n:Lhb/b$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhb/b$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final t()LAb/j;
    .locals 0

    iget-object p0, p0, Lvb/k;->m:LAb/n;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[creator property, name "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvb/u;->c:Lsb/x;

    iget-object v1, v1, Lsb/x;->a:Ljava/lang/String;

    invoke-static {v1}, LKb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; inject id \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvb/k;->m()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\']"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lvb/k;->q:Z

    return p0
.end method

.method public final w()Z
    .locals 1

    iget-object p0, p0, Lvb/k;->n:Lhb/b$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lhb/b$a;->b:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvb/k;->q:Z

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lvb/k;->F()V

    iget-object p0, p0, Lvb/k;->o:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lvb/k;->F()V

    iget-object p0, p0, Lvb/k;->o:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
