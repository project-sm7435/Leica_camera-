.class public final Ljj/a;
.super Lah/f;
.source "SourceFile"

# interfaces
.implements Li7/A;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljj/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljj/a$a;


# direct methods
.method public constructor <init>(IIIZZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZZ",
            "Ljava/util/List<",
            "Ljj/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filterItems"

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lah/f;-><init>()V

    iput p1, p0, Ljj/a;->a:I

    iput p2, p0, Ljj/a;->b:I

    iput p3, p0, Ljj/a;->c:I

    iput-boolean p4, p0, Ljj/a;->d:Z

    iput-boolean p5, p0, Ljj/a;->e:Z

    iput-object p6, p0, Ljj/a;->f:Ljava/util/List;

    new-instance p1, Ljj/a$a;

    invoke-direct {p1, p0}, Ljj/a$a;-><init>(Ljj/a;)V

    iput-object p1, p0, Ljj/a;->g:Ljj/a$a;

    return-void
.end method

.method public static b(Ljj/a;IIZLjava/util/ArrayList;I)Ljj/a;
    .locals 7

    iget v1, p0, Ljj/a;->a:I

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget p1, p0, Ljj/a;->b:I

    :cond_0
    move v2, p1

    iget-boolean v4, p0, Ljj/a;->d:Z

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_1

    iget-boolean p3, p0, Ljj/a;->e:Z

    :cond_1
    move v5, p3

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_2

    iget-object p4, p0, Ljj/a;->f:Ljava/util/List;

    :cond_2
    move-object v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "filterItems"

    invoke-static {v6, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljj/a;

    move v3, p2

    invoke-direct/range {v0 .. v6}, Ljj/a;-><init>(IIIZZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lah/a;
    .locals 0

    iget-object p0, p0, Ljj/a;->g:Ljj/a$a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljj/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljj/a;

    iget v1, p1, Ljj/a;->a:I

    iget v3, p0, Ljj/a;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ljj/a;->b:I

    iget v3, p1, Ljj/a;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ljj/a;->c:I

    iget v3, p1, Ljj/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Ljj/a;->d:Z

    iget-boolean v3, p1, Ljj/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ljj/a;->e:Z

    iget-boolean v3, p1, Ljj/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Ljj/a;->f:Ljava/util/List;

    iget-object p1, p1, Ljj/a;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ljj/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ljj/a;->b:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, Ljj/a;->c:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, Ljj/a;->d:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljj/a;->e:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Ljj/a;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComponentStateFilter(modeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ljj/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentFilterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljj/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", filterIntensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljj/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljj/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljj/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filterItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljj/a;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
