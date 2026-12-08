.class public final LRl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LRl/a;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:LRl/b;


# direct methods
.method public constructor <init>(ILRl/a;IIILRl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRl/d;->a:I

    iput-object p2, p0, LRl/d;->b:LRl/a;

    iput p3, p0, LRl/d;->c:I

    iput p4, p0, LRl/d;->d:I

    iput p5, p0, LRl/d;->e:I

    iput-object p6, p0, LRl/d;->f:LRl/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LRl/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LRl/d;

    iget v0, p1, LRl/d;->a:I

    iget v1, p0, LRl/d;->a:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LRl/d;->b:LRl/a;

    iget-object v1, p1, LRl/d;->b:LRl/a;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LRl/d;->c:I

    iget v1, p1, LRl/d;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LRl/d;->d:I

    iget v1, p1, LRl/d;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LRl/d;->e:I

    iget v1, p1, LRl/d;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LRl/d;->f:LRl/b;

    iget-object p1, p1, LRl/d;->f:LRl/b;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LRl/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LRl/d;->b:LRl/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LRl/d;->c:I

    invoke-static {v0, v2, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LRl/d;->d:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LRl/d;->e:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget-object p0, p0, LRl/d;->f:LRl/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomRatioToggleTheme(bgPaddingRes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LRl/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRl/d;->b:LRl/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleStrokeColorRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRl/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleStrokeWidthRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRl/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleRadiusRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRl/d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedIndicatorRadiusRes=0, selectedIndicatorShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LRl/d;->f:LRl/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
