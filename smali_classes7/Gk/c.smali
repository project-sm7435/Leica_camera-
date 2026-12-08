.class public final LGk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD6/h;


# instance fields
.field public final a:LGk/d;

.field public final b:LGk/b;

.field public final c:LGk/a;

.field public final d:LGk/e;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x7f

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, LGk/c;-><init>(LGk/d;LGk/b;LGk/a;LGk/e;ZI)V

    return-void
.end method

.method public constructor <init>(LGk/d;LGk/b;LGk/a;LGk/e;Ljava/util/List;FZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGk/d;",
            "LGk/b;",
            "LGk/a;",
            "LGk/e;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FZ)V"
        }
    .end annotation

    const-string v0, "referenceState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gradienterState"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerMarkState"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "securityLineState"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LGk/c;->a:LGk/d;

    .line 4
    iput-object p2, p0, LGk/c;->b:LGk/b;

    .line 5
    iput-object p3, p0, LGk/c;->c:LGk/a;

    .line 6
    iput-object p4, p0, LGk/c;->d:LGk/e;

    .line 7
    iput-object p5, p0, LGk/c;->e:Ljava/util/List;

    .line 8
    iput p6, p0, LGk/c;->f:F

    .line 9
    iput-boolean p7, p0, LGk/c;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(LGk/d;LGk/b;LGk/a;LGk/e;ZI)V
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 10
    sget-object p1, LGk/d$a;->a:LGk/d$a;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 11
    sget-object p2, LGk/b$a;->a:LGk/b$a;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    .line 12
    sget-object p3, LGk/a$a;->a:LGk/a$a;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 13
    sget-object p4, LGk/e$a;->a:LGk/e$a;

    :cond_3
    move-object v4, p4

    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move v7, p5

    const/4 v6, 0x0

    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v7}, LGk/c;-><init>(LGk/d;LGk/b;LGk/a;LGk/e;Ljava/util/List;FZ)V

    return-void
.end method

.method public static a(LGk/c;LGk/d;LGk/b;LGk/a;LGk/e;Lhv/j;FI)LGk/c;
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LGk/c;->a:LGk/d;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LGk/c;->b:LGk/b;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, LGk/c;->c:LGk/a;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, LGk/c;->d:LGk/e;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LGk/c;->e:Ljava/util/List;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, LGk/c;->f:F

    :cond_5
    move v6, p6

    iget-boolean v7, p0, LGk/c;->g:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "referenceState"

    invoke-static {v1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "gradienterState"

    invoke-static {v2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "centerMarkState"

    invoke-static {v3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "securityLineState"

    invoke-static {v4, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orientations"

    invoke-static {v5, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGk/c;

    invoke-direct/range {v0 .. v7}, LGk/c;-><init>(LGk/d;LGk/b;LGk/a;LGk/e;Ljava/util/List;FZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGk/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGk/c;

    iget-object v1, p1, LGk/c;->a:LGk/d;

    iget-object v3, p0, LGk/c;->a:LGk/d;

    invoke-static {v3, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LGk/c;->b:LGk/b;

    iget-object v3, p1, LGk/c;->b:LGk/b;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LGk/c;->c:LGk/a;

    iget-object v3, p1, LGk/c;->c:LGk/a;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LGk/c;->d:LGk/e;

    iget-object v3, p1, LGk/c;->d:LGk/e;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LGk/c;->e:Ljava/util/List;

    iget-object v3, p1, LGk/c;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LGk/c;->f:F

    iget v3, p1, LGk/c;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, LGk/c;->g:Z

    iget-boolean p1, p1, LGk/c;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LGk/c;->a:LGk/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LGk/c;->b:LGk/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LGk/c;->c:LGk/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LGk/c;->d:LGk/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LGk/c;->e:Ljava/util/List;

    invoke-static {v2, v0, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, LGk/c;->f:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-boolean p0, p0, LGk/c;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReferenceLineUiState(referenceState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGk/c;->a:LGk/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradienterState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGk/c;->b:LGk/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", centerMarkState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGk/c;->c:LGk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", securityLineState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGk/c;->d:LGk/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orientations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGk/c;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGk/c;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isSquareModule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LGk/c;->g:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LE1/S2;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
