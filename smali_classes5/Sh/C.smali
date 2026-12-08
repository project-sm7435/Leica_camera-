.class public final LSh/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:LVh/f;

.field public j:I

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LSh/C;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 16

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x100

    const/4 v14, 0x0

    move-object/from16 v0, p0

    .line 2
    invoke-direct/range {v0 .. v15}, LSh/C;-><init>(IIIIIJJJLVh/f;IZI)V

    return-void
.end method

.method public constructor <init>(IIIIIJJJLVh/f;IZI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LSh/C;->a:I

    .line 5
    iput p2, p0, LSh/C;->b:I

    .line 6
    iput p3, p0, LSh/C;->c:I

    .line 7
    iput p4, p0, LSh/C;->d:I

    .line 8
    iput p5, p0, LSh/C;->e:I

    .line 9
    iput-wide p6, p0, LSh/C;->f:J

    .line 10
    iput-wide p8, p0, LSh/C;->g:J

    .line 11
    iput-wide p10, p0, LSh/C;->h:J

    .line 12
    iput-object p12, p0, LSh/C;->i:LVh/f;

    .line 13
    iput p13, p0, LSh/C;->j:I

    .line 14
    iput-boolean p14, p0, LSh/C;->k:Z

    .line 15
    iput p15, p0, LSh/C;->l:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LSh/C;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LSh/C;

    iget v0, p0, LSh/C;->a:I

    iget v1, p1, LSh/C;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LSh/C;->b:I

    iget v1, p1, LSh/C;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LSh/C;->c:I

    iget v1, p1, LSh/C;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LSh/C;->d:I

    iget v1, p1, LSh/C;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LSh/C;->e:I

    iget v1, p1, LSh/C;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LSh/C;->f:J

    iget-wide v2, p1, LSh/C;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, LSh/C;->g:J

    iget-wide v2, p1, LSh/C;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, LSh/C;->h:J

    iget-wide v2, p1, LSh/C;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LSh/C;->i:LVh/f;

    iget-object v1, p1, LSh/C;->i:LVh/f;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, LSh/C;->j:I

    iget v1, p1, LSh/C;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, LSh/C;->k:Z

    iget-boolean v1, p1, LSh/C;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget p0, p0, LSh/C;->l:I

    iget p1, p1, LSh/C;->l:I

    if-eq p0, p1, :cond_d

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

    iget v0, p0, LSh/C;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LSh/C;->b:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LSh/C;->c:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LSh/C;->d:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LSh/C;->e:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget-wide v2, p0, LSh/C;->f:J

    invoke-static {v2, v3, v0, v1}, LAm/b;->d(JII)I

    move-result v0

    iget-wide v2, p0, LSh/C;->g:J

    invoke-static {v2, v3, v0, v1}, LAm/b;->d(JII)I

    move-result v0

    iget-wide v2, p0, LSh/C;->h:J

    invoke-static {v2, v3, v0, v1}, LAm/b;->d(JII)I

    move-result v0

    iget-object v2, p0, LSh/C;->i:LVh/f;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LSh/C;->j:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget-boolean v2, p0, LSh/C;->k:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget p0, p0, LSh/C;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, LSh/C;->a:I

    iget v1, p0, LSh/C;->b:I

    iget v2, p0, LSh/C;->c:I

    iget v3, p0, LSh/C;->d:I

    iget v4, p0, LSh/C;->e:I

    iget-wide v5, p0, LSh/C;->f:J

    iget-wide v7, p0, LSh/C;->g:J

    iget-wide v9, p0, LSh/C;->h:J

    iget-object v11, p0, LSh/C;->i:LVh/f;

    if-eqz v11, :cond_0

    invoke-interface {v11}, LVh/f;->getSize()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget p0, p0, LSh/C;->j:I

    const-string v12, "SourceData(width="

    const-string v13, ", height="

    const-string v14, ", orientation="

    invoke-static {v0, v1, v12, v13, v14}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jpegRotation="

    const-string v12, ", angleOfRation="

    invoke-static {v0, v2, v1, v3, v12}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateTakenTime="

    const-string v2, ", captureTime="

    invoke-static {v0, v1, v7, v8, v2}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", imageBuffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
