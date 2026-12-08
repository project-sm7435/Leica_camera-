.class public final Li7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/A;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Lna/d;

.field public final h:Z

.field public final i:Li7/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Li7/g;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    .line 12
    sget-object v5, Lhv/u;->a:Lhv/u;

    .line 13
    sget-object v7, Lna/d;->c:Lna/d;

    const/16 v1, 0xa0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v9}, Li7/g;-><init>(IIZZLjava/util/List;ZLna/d;ZLi7/g;)V

    return-void
.end method

.method public constructor <init>(IIZZLjava/util/List;ZLna/d;ZLi7/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Ljava/util/List<",
            "+",
            "Lcom/android/camera/data/data/d;",
            ">;Z",
            "Lna/d;",
            "Z",
            "Li7/g;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentMode"

    invoke-static {p7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Li7/g;->a:I

    .line 4
    iput p2, p0, Li7/g;->b:I

    .line 5
    iput-boolean p3, p0, Li7/g;->c:Z

    .line 6
    iput-boolean p4, p0, Li7/g;->d:Z

    .line 7
    iput-object p5, p0, Li7/g;->e:Ljava/util/List;

    .line 8
    iput-boolean p6, p0, Li7/g;->f:Z

    .line 9
    iput-object p7, p0, Li7/g;->g:Lna/d;

    .line 10
    iput-boolean p8, p0, Li7/g;->h:Z

    .line 11
    iput-object p9, p0, Li7/g;->i:Li7/g;

    return-void
.end method

.method public static a(Li7/g;IZLna/d;ZLi7/g;I)Li7/g;
    .locals 10

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Li7/g;->a:I

    :cond_0
    move v1, p1

    iget v2, p0, Li7/g;->b:I

    iget-boolean v3, p0, Li7/g;->c:Z

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Li7/g;->d:Z

    :cond_1
    move v4, p2

    iget-object v5, p0, Li7/g;->e:Ljava/util/List;

    iget-boolean v6, p0, Li7/g;->f:Z

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_2

    iget-object p1, p0, Li7/g;->g:Lna/d;

    move-object v7, p1

    goto :goto_0

    :cond_2
    move-object v7, p3

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Li7/g;->h:Z

    move v8, p1

    goto :goto_1

    :cond_3
    move v8, p4

    :goto_1
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_4

    iget-object p1, p0, Li7/g;->i:Li7/g;

    move-object v9, p1

    goto :goto_2

    :cond_4
    move-object v9, p5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "items"

    invoke-static {v5, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currentMode"

    invoke-static {v7, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li7/g;

    invoke-direct/range {v0 .. v9}, Li7/g;-><init>(IIZZLjava/util/List;ZLna/d;ZLi7/g;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li7/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li7/g;

    iget v1, p1, Li7/g;->a:I

    iget v3, p0, Li7/g;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Li7/g;->b:I

    iget v3, p1, Li7/g;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Li7/g;->c:Z

    iget-boolean v3, p1, Li7/g;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Li7/g;->d:Z

    iget-boolean v3, p1, Li7/g;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Li7/g;->e:Ljava/util/List;

    iget-object v3, p1, Li7/g;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Li7/g;->f:Z

    iget-boolean v3, p1, Li7/g;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Li7/g;->g:Lna/d;

    iget-object v3, p1, Li7/g;->g:Lna/d;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Li7/g;->h:Z

    iget-boolean v3, p1, Li7/g;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Li7/g;->i:Li7/g;

    iget-object p1, p1, Li7/g;->i:Li7/g;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Li7/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li7/g;->b:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, Li7/g;->c:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li7/g;->d:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Li7/g;->e:Ljava/util/List;

    invoke-static {v0, v2, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget-boolean v2, p0, Li7/g;->f:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Li7/g;->g:Lna/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Li7/g;->h:Z

    invoke-static {v2, v1, v0}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Li7/g;->i:Li7/g;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li7/g;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComponentStateFlash(modeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li7/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraFaceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li7/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/g;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/g;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/g;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFlashHaloSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/g;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/g;->g:Lna/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isScreenHaloActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li7/g;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li7/g;->i:Li7/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
