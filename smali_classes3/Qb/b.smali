.class public final LQb/b;
.super LQb/i;
.source "SourceFile"


# instance fields
.field public final a:LQb/c;

.field public final b:Ljava/lang/String;

.field public final c:LNb/a;

.field public final d:LNb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNb/e<",
            "*[B>;"
        }
    .end annotation
.end field

.field public final e:LNb/b;


# direct methods
.method public constructor <init>(LQb/c;LNb/a;LNb/e;LNb/b;)V
    .locals 0

    invoke-direct {p0}, LQb/i;-><init>()V

    iput-object p1, p0, LQb/b;->a:LQb/c;

    const-string p1, "FIREBASE_ML_SDK"

    iput-object p1, p0, LQb/b;->b:Ljava/lang/String;

    iput-object p2, p0, LQb/b;->c:LNb/a;

    iput-object p3, p0, LQb/b;->d:LNb/e;

    iput-object p4, p0, LQb/b;->e:LNb/b;

    return-void
.end method


# virtual methods
.method public final a()LNb/b;
    .locals 0

    iget-object p0, p0, LQb/b;->e:LNb/b;

    return-object p0
.end method

.method public final b()LNb/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNb/c<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LQb/b;->c:LNb/a;

    return-object p0
.end method

.method public final c()LNb/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNb/e<",
            "*[B>;"
        }
    .end annotation

    iget-object p0, p0, LQb/b;->d:LNb/e;

    return-object p0
.end method

.method public final d()LQb/j;
    .locals 0

    iget-object p0, p0, LQb/b;->a:LQb/c;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQb/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LQb/i;

    if-eqz v0, :cond_1

    check-cast p1, LQb/i;

    invoke-virtual {p1}, LQb/i;->d()LQb/j;

    move-result-object v0

    iget-object v1, p0, LQb/b;->a:LQb/c;

    invoke-virtual {v1, v0}, LQb/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LQb/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQb/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LQb/b;->c:LNb/a;

    invoke-virtual {p1}, LQb/i;->b()LNb/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LNb/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LQb/b;->d:LNb/e;

    invoke-virtual {p1}, LQb/i;->c()LNb/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LQb/b;->e:LNb/b;

    invoke-virtual {p1}, LQb/i;->a()LNb/b;

    move-result-object p1

    invoke-virtual {p0, p1}, LNb/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LQb/b;->a:LQb/c;

    invoke-virtual {v0}, LQb/c;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LQb/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LQb/b;->c:LNb/a;

    invoke-virtual {v2}, LNb/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LQb/b;->d:LNb/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LQb/b;->e:LNb/b;

    invoke-virtual {p0}, LNb/b;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SendRequest{transportContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQb/b;->a:LQb/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQb/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQb/b;->c:LNb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQb/b;->d:LNb/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQb/b;->e:LNb/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
