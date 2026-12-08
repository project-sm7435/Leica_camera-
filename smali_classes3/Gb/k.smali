.class public final LGb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsb/A;

.field public final b:LAb/r;

.field public final c:Lsb/a;

.field public d:Ljava/lang/Object;

.field public final e:Lhb/r$b;

.field public final f:Z


# direct methods
.method public constructor <init>(Lsb/A;LAb/r;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGb/k;->a:Lsb/A;

    iput-object p2, p0, LGb/k;->b:LAb/r;

    sget-object v0, Lhb/r$b;->e:Lhb/r$b;

    iget-object v1, p2, LAb/r;->d:Lsb/a;

    if-eqz v1, :cond_0

    iget-object v2, p2, LAb/r;->e:LAb/d;

    invoke-virtual {v1, v2}, Lsb/a;->K(LAb/b;)Lhb/r$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p2, p2, Lsb/b;->a:Lsb/i;

    iget-object p2, p2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lub/o;->e(Ljava/lang/Class;)Lub/f;

    move-result-object p2

    iget-object p2, p2, Lub/f;->a:Lhb/r$b;

    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {v1, v0}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object p2

    iget-object v0, p1, Lub/o;->g:Lub/g;

    iget-object v0, v0, Lub/g;->b:Lhb/r$b;

    invoke-virtual {v0, p2}, Lhb/r$b;->b(Lhb/r$b;)Lhb/r$b;

    move-result-object v0

    iput-object v0, p0, LGb/k;->e:Lhb/r$b;

    iget-object p2, p2, Lhb/r$b;->a:Lhb/r$a;

    sget-object v0, Lhb/r$a;->e:Lhb/r$a;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, LGb/k;->f:Z

    invoke-virtual {p1}, Lub/n;->d()Lsb/a;

    move-result-object p1

    iput-object p1, p0, LGb/k;->c:Lsb/a;

    return-void
.end method


# virtual methods
.method public final a(LAb/j;ZLsb/i;)Lsb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, LGb/k;->c:Lsb/a;

    iget-object p0, p0, LGb/k;->a:Lsb/A;

    invoke-virtual {v0, p0, p1, p3}, Lsb/a;->t0(Lub/n;LAb/b;Lsb/i;)Lsb/i;

    move-result-object p0

    const/4 v1, 0x1

    if-eq p0, p3, :cond_2

    iget-object p2, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object p3, p3, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object p3, p0

    move p2, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal concrete-type annotation for method \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LAb/b;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not a super-type of (declared) class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0, p1}, Lsb/a;->W(LAb/b;)Ltb/f$b;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Ltb/f$b;->c:Ltb/f$b;

    if-eq p0, p1, :cond_4

    sget-object p1, Ltb/f$b;->b:Ltb/f$b;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move p2, v1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lsb/i;->V()Lsb/i;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
