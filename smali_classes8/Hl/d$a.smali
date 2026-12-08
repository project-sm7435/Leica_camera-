.class public final LHl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:F

.field public final k:F

.field public final l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LHl/d$a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 13

    .line 15
    sget-object v3, Lhv/u;->a:Lhv/u;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/4 v12, 0x0

    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v12}, LHl/d$a;-><init>(ZLjava/lang/Float;Ljava/util/List;FFZZZZFFLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Float;Ljava/util/List;FFZZZZFFLjava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, LHl/d$a;->a:Z

    .line 4
    iput-object p2, p0, LHl/d$a;->b:Ljava/lang/Float;

    .line 5
    iput-object p3, p0, LHl/d$a;->c:Ljava/util/List;

    .line 6
    iput p4, p0, LHl/d$a;->d:F

    .line 7
    iput p5, p0, LHl/d$a;->e:F

    .line 8
    iput-boolean p6, p0, LHl/d$a;->f:Z

    .line 9
    iput-boolean p7, p0, LHl/d$a;->g:Z

    .line 10
    iput-boolean p8, p0, LHl/d$a;->h:Z

    .line 11
    iput-boolean p9, p0, LHl/d$a;->i:Z

    .line 12
    iput p10, p0, LHl/d$a;->j:F

    .line 13
    iput p11, p0, LHl/d$a;->k:F

    .line 14
    iput-object p12, p0, LHl/d$a;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LHl/d$a;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LHl/d$a;

    iget-boolean v0, p1, LHl/d$a;->a:Z

    iget-boolean v1, p0, LHl/d$a;->a:Z

    if-eq v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LHl/d$a;->b:Ljava/lang/Float;

    iget-object v1, p1, LHl/d$a;->b:Ljava/lang/Float;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LHl/d$a;->c:Ljava/util/List;

    iget-object v1, p1, LHl/d$a;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LHl/d$a;->d:F

    iget v1, p1, LHl/d$a;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LHl/d$a;->e:F

    iget v1, p1, LHl/d$a;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LHl/d$a;->f:Z

    iget-boolean v1, p1, LHl/d$a;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LHl/d$a;->g:Z

    iget-boolean v1, p1, LHl/d$a;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LHl/d$a;->h:Z

    iget-boolean v1, p1, LHl/d$a;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LHl/d$a;->i:Z

    iget-boolean v1, p1, LHl/d$a;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, LHl/d$a;->j:F

    iget v1, p1, LHl/d$a;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, LHl/d$a;->k:F

    iget v1, p1, LHl/d$a;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object p0, p0, LHl/d$a;->l:Ljava/lang/Integer;

    iget-object p1, p1, LHl/d$a;->l:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LHl/d$a;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v3, p0, LHl/d$a;->b:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LHl/d$a;->c:Ljava/util/List;

    invoke-static {v0, v3, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget v3, p0, LHl/d$a;->d:F

    invoke-static {v0, v3, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v3, p0, LHl/d$a;->e:F

    invoke-static {v0, v3, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-boolean v3, p0, LHl/d$a;->f:Z

    invoke-static {v0, v1, v3}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, LHl/d$a;->g:Z

    invoke-static {v0, v1, v3}, LBl/b;->d(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, LHl/d$a;->h:Z

    invoke-static {v0, v1, v3}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, LHl/d$a;->i:Z

    invoke-static {v0, v1, v3}, LBl/b;->d(IIZ)I

    move-result v0

    iget v3, p0, LHl/d$a;->j:F

    invoke-static {v0, v3, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v3, p0, LHl/d$a;->k:F

    invoke-static {v0, v3, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-object p0, p0, LHl/d$a;->l:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inputs(isVhdrOn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LHl/d$a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNotSatVideoMaxZoomRatioBaseOnToggle=false, videoToTeleMaxRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHl/d$a;->b:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedOuterZoomRatios="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHl/d$a;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsMaxZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHl/d$a;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", videoQualityMaxZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHl/d$a;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", hasTeleOrUltraTeleCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHl/d$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportVideoToTele="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHl/d$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportVideoToUltraTele=false, isTeleSupportVideoQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHl/d$a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUltraTeleSupportVideoQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHl/d$a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", teleMinZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHl/d$a;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ultraTeleMinZoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHl/d$a;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", currentRoleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHl/d$a;->l:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
