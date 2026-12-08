.class public abstract Lvb/u$a;
.super Lvb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final m:Lvb/u;


# direct methods
.method public constructor <init>(Lvb/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lvb/u;-><init>(Lvb/u;)V

    iput-object p1, p0, Lvb/u$a;->m:Lvb/u;

    return-void
.end method


# virtual methods
.method public final B(Lsb/x;)Lvb/u;
    .locals 1

    iget-object v0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {v0, p1}, Lvb/u;->B(Lsb/x;)Lvb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lvb/u$a;->F(Lvb/u;)Lvb/u;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lvb/r;)Lvb/u;
    .locals 1

    iget-object v0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {v0, p1}, Lvb/u;->C(Lvb/r;)Lvb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lvb/u$a;->F(Lvb/u;)Lvb/u;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lsb/j;)Lvb/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;)",
            "Lvb/u;"
        }
    .end annotation

    iget-object v0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {v0, p1}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lvb/u$a;->F(Lvb/u;)Lvb/u;

    move-result-object p0

    return-object p0
.end method

.method public abstract F(Lvb/u;)Lvb/u;
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0, p1}, Lvb/u;->d(I)V

    return-void
.end method

.method public j(Lsb/f;)V
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0, p1}, Lvb/u;->j(Lsb/f;)V

    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->k()I

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()LAb/C;
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->o()LAb/C;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lsb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->p()Lsb/j;

    move-result-object p0

    return-object p0
.end method

.method public final q()LDb/d;
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->q()LDb/d;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->r()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->s()Z

    move-result p0

    return p0
.end method

.method public final t()LAb/j;
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-interface {p0}, Lsb/c;->t()LAb/j;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->u()Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0}, Lvb/u;->w()Z

    move-result p0

    return p0
.end method

.method public y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lvb/u$a;->m:Lvb/u;

    invoke-virtual {p0, p1, p2}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
