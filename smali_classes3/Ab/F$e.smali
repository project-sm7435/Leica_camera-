.class public final LAb/F$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAb/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LAb/j;

.field public final b:LAb/F$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAb/F$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsb/x;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(LAb/j;LAb/F$e;Lsb/x;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/F$e;->a:LAb/j;

    iput-object p2, p0, LAb/F$e;->b:LAb/F$e;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lsb/x;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LAb/F$e;->c:Lsb/x;

    if-eqz p4, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lsb/x;->c()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p4, 0x0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot pass true for \'explName\' if name is null/empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    iput-boolean p4, p0, LAb/F$e;->d:Z

    iput-boolean p5, p0, LAb/F$e;->e:Z

    iput-boolean p6, p0, LAb/F$e;->f:Z

    return-void
.end method


# virtual methods
.method public final a(LAb/F$e;)LAb/F$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/F$e<",
            "TT;>;)",
            "LAb/F$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAb/F$e;->b:LAb/F$e;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LAb/F$e;->a(LAb/F$e;)LAb/F$e;

    move-result-object p1

    invoke-virtual {p0, p1}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    return-object p0
.end method

.method public final b()LAb/F$e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAb/F$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAb/F$e;->b:LAb/F$e;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LAb/F$e;->b()LAb/F$e;

    move-result-object v0

    iget-object v1, p0, LAb/F$e;->c:Lsb/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LAb/F$e;->c:Lsb/x;

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, v0, LAb/F$e;->c:Lsb/x;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, LAb/F$e;->e:Z

    iget-boolean v3, p0, LAb/F$e;->e:Z

    if-ne v3, v1, :cond_4

    invoke-virtual {p0, v0}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v2}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final c(LAb/F$e;)LAb/F$e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/F$e<",
            "TT;>;)",
            "LAb/F$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAb/F$e;->b:LAb/F$e;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LAb/F$e;

    iget-object v4, p0, LAb/F$e;->c:Lsb/x;

    iget-boolean v5, p0, LAb/F$e;->d:Z

    iget-object v2, p0, LAb/F$e;->a:LAb/j;

    iget-boolean v6, p0, LAb/F$e;->e:Z

    iget-boolean v7, p0, LAb/F$e;->f:Z

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LAb/F$e;-><init>(LAb/j;LAb/F$e;Lsb/x;ZZZ)V

    return-object v1
.end method

.method public final d()LAb/F$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAb/F$e<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, LAb/F$e;->f:Z

    iget-object v1, p0, LAb/F$e;->b:LAb/F$e;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v1}, LAb/F$e;->d()LAb/F$e;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LAb/F$e;->d()LAb/F$e;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final e()LAb/F$e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAb/F$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAb/F$e;->b:LAb/F$e;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LAb/F$e;

    iget-object v4, p0, LAb/F$e;->c:Lsb/x;

    iget-boolean v5, p0, LAb/F$e;->d:Z

    iget-object v2, p0, LAb/F$e;->a:LAb/j;

    const/4 v3, 0x0

    iget-boolean v6, p0, LAb/F$e;->e:Z

    iget-boolean v7, p0, LAb/F$e;->f:Z

    invoke-direct/range {v1 .. v7}, LAb/F$e;-><init>(LAb/j;LAb/F$e;Lsb/x;ZZZ)V

    return-object v1
.end method

.method public final f()LAb/F$e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAb/F$e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAb/F$e;->b:LAb/F$e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LAb/F$e;->f()LAb/F$e;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LAb/F$e;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LAb/F$e;->c(LAb/F$e;)LAb/F$e;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LAb/F$e;->a:LAb/j;

    invoke-virtual {v0}, LAb/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[visible="

    invoke-static {v0, v1}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, LAb/F$e;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",ignore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LAb/F$e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",explicitName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LAb/F$e;->d:Z

    const-string v2, "]"

    invoke-static {v0, v1, v2}, LE1/S2;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LAb/F$e;->b:LAb/F$e;

    if-eqz p0, :cond_0

    const-string v1, ", "

    invoke-static {v0, v1}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, LAb/F$e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
