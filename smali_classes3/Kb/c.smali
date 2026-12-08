.class public final LKb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, LKb/c;->a:I

    const-string v0, "mSize"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKb/c;->c:Ljava/lang/Object;

    .line 2
    new-instance v0, Lb9/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, LEc/f;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    const-wide/16 v5, 0x333

    invoke-static {v4, v2, v3, v5, v6}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->createBuffer(IIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v2

    iput-object v2, v1, LEc/f;->a:Ljava/lang/Object;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " create : mHardwareBuffer with Size\uff1a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiGraphicBufferRgba"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iput-object v1, v0, Lb9/a;->a:LEc/f;

    .line 9
    iput-object v0, p0, LKb/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LKb/c;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKb/c;->c:Ljava/lang/Object;

    iput p2, p0, LKb/c;->b:I

    iput-object p3, p0, LKb/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const-string v0, "ProgramUtil"

    invoke-static {v0}, LZ8/b;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/high16 v3, 0x46180000    # 9728.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    const v3, 0x46180400    # 9729.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v3, 0x47012f00    # 33071.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iget-object v2, p0, LKb/c;->d:Ljava/lang/Object;

    check-cast v2, Lb9/a;

    if-eqz v2, :cond_1

    iput v0, v2, Lb9/a;->b:I

    iget-object v0, v2, Lb9/a;->a:LEc/f;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget v3, v2, Lb9/a;->b:I

    iget-object v0, v0, LEc/f;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, v2, Lb9/a;->c:J

    :cond_1
    iget-object v0, p0, LKb/c;->d:Ljava/lang/Object;

    check-cast v0, Lb9/a;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget v0, v0, Lb9/a;->b:I

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v3, v4

    const v5, 0x8d40

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v2, 0x8ce0

    invoke-static {v5, v2, v1, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v3, v4

    iput v0, p0, LKb/c;->b:I

    return-void
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, LKb/c;->d:Ljava/lang/Object;

    check-cast v0, Lb9/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lb9/a;->a:LEc/f;

    if-eqz v3, :cond_0

    const-string v4, "MiGraphicBufferRgba"

    const-string/jumbo v5, "release:"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v3, LEc/f;->a:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/HardwareBuffer;

    invoke-static {v4}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->release(Landroid/hardware/HardwareBuffer;)V

    iput-object v2, v3, LEc/f;->a:Ljava/lang/Object;

    :cond_0
    iget-wide v3, v0, Lb9/a;->c:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_1
    iput-object v2, v0, Lb9/a;->a:LEc/f;

    iget v3, v0, Lb9/a;->b:I

    const-string v4, "MiTexture2D"

    invoke-static {v3, v4}, LZ8/b;->i(ILjava/lang/String;)V

    iput v1, v0, Lb9/a;->b:I

    :cond_2
    iput-object v2, p0, LKb/c;->d:Ljava/lang/Object;

    :cond_3
    iget v0, p0, LKb/c;->b:I

    const-string v2, "MiFrameBufferTex2D"

    invoke-static {v0, v2}, LZ8/b;->f(ILjava/lang/String;)V

    iput v1, p0, LKb/c;->b:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LKb/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, LKb/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, p1}, LKb/i;->s(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :goto_0
    move v0, v2

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    iget v3, p0, LKb/c;->b:I

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_1
    if-ge v1, v3, :cond_5

    iget-object v4, p0, LKb/c;->d:Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
