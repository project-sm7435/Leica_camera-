.class public final LYc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/h;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYc/s;->a:I

    iput p2, p0, LYc/s;->b:I

    iput p3, p0, LYc/s;->c:I

    iput p4, p0, LYc/s;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYc/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LYc/s;

    iget v1, p1, LYc/s;->a:I

    iget v3, p0, LYc/s;->a:I

    if-ne v3, v1, :cond_1

    iget v1, p0, LYc/s;->b:I

    iget v3, p1, LYc/s;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LYc/s;->c:I

    iget v3, p1, LYc/s;->c:I

    if-ne v1, v3, :cond_1

    iget p0, p0, LYc/s;->d:F

    iget p1, p1, LYc/s;->d:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0xd9

    iget v1, p0, LYc/s;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYc/s;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LYc/s;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LYc/s;->d:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
