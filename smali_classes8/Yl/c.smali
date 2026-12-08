.class public final LYl/c;
.super Lah/f;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Landroid/graphics/Rect;

.field public final g:Z

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:Landroid/util/Size;

.field public final m:Landroid/util/Size;

.field public final n:F

.field public final o:Z

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LYl/c;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 18

    .line 2
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 3
    new-instance v12, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 4
    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v0, v0}, Landroid/util/Size;-><init>(II)V

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    .line 5
    invoke-direct/range {v0 .. v17}, LYl/c;-><init>(ZZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)V

    return-void
.end method

.method public constructor <init>(ZZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lah/f;-><init>()V

    .line 7
    iput-boolean p1, p0, LYl/c;->a:Z

    .line 8
    iput-boolean p2, p0, LYl/c;->b:Z

    .line 9
    iput-boolean p3, p0, LYl/c;->c:Z

    .line 10
    iput-boolean p4, p0, LYl/c;->d:Z

    .line 11
    iput-boolean p5, p0, LYl/c;->e:Z

    .line 12
    iput-object p6, p0, LYl/c;->f:Landroid/graphics/Rect;

    .line 13
    iput-boolean p7, p0, LYl/c;->g:Z

    .line 14
    iput-boolean p8, p0, LYl/c;->h:Z

    .line 15
    iput p9, p0, LYl/c;->i:F

    .line 16
    iput p10, p0, LYl/c;->j:F

    .line 17
    iput-boolean p11, p0, LYl/c;->k:Z

    .line 18
    iput-object p12, p0, LYl/c;->l:Landroid/util/Size;

    .line 19
    iput-object p13, p0, LYl/c;->m:Landroid/util/Size;

    .line 20
    iput p14, p0, LYl/c;->n:F

    .line 21
    iput-boolean p15, p0, LYl/c;->o:Z

    move/from16 p1, p16

    .line 22
    iput p1, p0, LYl/c;->p:I

    move/from16 p1, p17

    .line 23
    iput p1, p0, LYl/c;->q:I

    return-void
.end method

.method public static b(LYl/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)LYl/c;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LYl/c;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, LYl/c;->b:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LYl/c;->c:Z

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LYl/c;->d:Z

    move v7, v2

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LYl/c;->e:Z

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p4

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, LYl/c;->f:Landroid/graphics/Rect;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p5

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LYl/c;->g:Z

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p6

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LYl/c;->h:Z

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p7

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget v2, v0, LYl/c;->i:F

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p8

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget v2, v0, LYl/c;->j:F

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p9

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-boolean v2, v0, LYl/c;->k:Z

    move v14, v2

    goto :goto_a

    :cond_a
    move/from16 v14, p10

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, LYl/c;->l:Landroid/util/Size;

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p11

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, LYl/c;->m:Landroid/util/Size;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p12

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, LYl/c;->n:F

    move/from16 v17, v3

    goto :goto_d

    :cond_d
    move/from16 v17, p13

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v3, v0, LYl/c;->o:Z

    move/from16 v18, v3

    goto :goto_e

    :cond_e
    move/from16 v18, p14

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget v3, v0, LYl/c;->p:I

    move/from16 v19, v3

    goto :goto_f

    :cond_f
    const/16 v19, 0x0

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v1, v3

    if-eqz v1, :cond_10

    iget v1, v0, LYl/c;->q:I

    move/from16 v20, v1

    goto :goto_10

    :cond_10
    move/from16 v20, p15

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mapRect"

    invoke-static {v9, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowSize"

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewSize"

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LYl/c;

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v20}, LYl/c;-><init>(ZZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYl/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LYl/c;

    iget-boolean v1, p1, LYl/c;->a:Z

    iget-boolean v3, p0, LYl/c;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LYl/c;->b:Z

    iget-boolean v3, p1, LYl/c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LYl/c;->c:Z

    iget-boolean v3, p1, LYl/c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LYl/c;->d:Z

    iget-boolean v3, p1, LYl/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LYl/c;->e:Z

    iget-boolean v3, p1, LYl/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LYl/c;->f:Landroid/graphics/Rect;

    iget-object v3, p1, LYl/c;->f:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LYl/c;->g:Z

    iget-boolean v3, p1, LYl/c;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LYl/c;->h:Z

    iget-boolean v3, p1, LYl/c;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LYl/c;->i:F

    iget v3, p1, LYl/c;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LYl/c;->j:F

    iget v3, p1, LYl/c;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LYl/c;->k:Z

    iget-boolean v3, p1, LYl/c;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LYl/c;->l:Landroid/util/Size;

    iget-object v3, p1, LYl/c;->l:Landroid/util/Size;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LYl/c;->m:Landroid/util/Size;

    iget-object v3, p1, LYl/c;->m:Landroid/util/Size;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, LYl/c;->n:F

    iget v3, p1, LYl/c;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LYl/c;->o:Z

    iget-boolean v3, p1, LYl/c;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, LYl/c;->p:I

    iget v3, p1, LYl/c;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget p0, p0, LYl/c;->q:I

    iget p1, p1, LYl/c;->q:I

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LYl/c;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LYl/c;->b:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LYl/c;->c:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LYl/c;->d:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LYl/c;->e:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LYl/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LYl/c;->g:Z

    invoke-static {v2, v1, v0}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LYl/c;->h:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget v2, p0, LYl/c;->i:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v2, p0, LYl/c;->j:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-boolean v2, p0, LYl/c;->k:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LYl/c;->l:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LYl/c;->m:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LYl/c;->n:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-boolean v2, p0, LYl/c;->o:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget v2, p0, LYl/c;->p:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget p0, p0, LYl/c;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomMapState(isSupported="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LYl/c;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUserHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTimerBurstShotting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isIntentDoneShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mapRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYl/c;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEisSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEisEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYl/c;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceTargetThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYl/c;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isSubFrameReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYl/c;->l:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYl/c;->m:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYl/c;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isCinematicAspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYl/c;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", eisResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LYl/c;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eisTintColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LYl/c;->q:I

    const-string v1, ")"

    invoke-static {v0, v1, p0}, LE1/K;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
