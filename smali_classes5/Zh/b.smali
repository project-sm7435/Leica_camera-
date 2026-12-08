.class public final LZh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBr/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 1

    const-string v0, "routerPath"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZh/b;->a:Ljava/lang/String;

    iput p2, p0, LZh/b;->b:I

    iput p3, p0, LZh/b;->c:I

    iput-boolean p4, p0, LZh/b;->d:Z

    iput-boolean p5, p0, LZh/b;->e:Z

    iput p6, p0, LZh/b;->f:I

    return-void
.end method

.method public static d(LZh/b;Ljava/lang/String;IZI)LZh/b;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LZh/b;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LZh/b;->b:I

    :cond_1
    move v2, p2

    iget v3, p0, LZh/b;->c:I

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    iget-boolean p3, p0, LZh/b;->d:Z

    :cond_2
    move v4, p3

    iget-boolean v5, p0, LZh/b;->e:Z

    iget v6, p0, LZh/b;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "routerPath"

    invoke-static {v1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZh/b;

    invoke-direct/range {v0 .. v6}, LZh/b;-><init>(Ljava/lang/String;IIZZI)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LZh/b;->f:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, LZh/b;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LZh/b;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZh/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZh/b;

    iget-object v1, p1, LZh/b;->a:Ljava/lang/String;

    iget-object v3, p0, LZh/b;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZh/b;->b:I

    iget v3, p1, LZh/b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZh/b;->c:I

    iget v3, p1, LZh/b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LZh/b;->d:Z

    iget-boolean v3, p1, LZh/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LZh/b;->e:Z

    iget-boolean v3, p1, LZh/b;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, LZh/b;->f:I

    iget p1, p1, LZh/b;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZh/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZh/b;->b:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LZh/b;->c:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, LZh/b;->d:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LZh/b;->e:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget p0, p0, LZh/b;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-boolean p0, p0, LZh/b;->e:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModeSelectState(routerPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZh/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZh/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", titleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZh/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSelect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZh/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZh/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LZh/b;->f:I

    const-string v1, ")"

    invoke-static {v0, v1, p0}, LE1/K;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
