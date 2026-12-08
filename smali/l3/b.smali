.class public final Ll3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/c;


# instance fields
.field public final a:[I

.field public b:Lka/j;

.field public c:Lka/g;


# direct methods
.method public constructor <init>(Lka/g;III)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Ll3/b;->a:[I

    new-instance v1, Lka/j;

    invoke-direct {v1, p2, p3}, Lka/j;-><init>(II)V

    iput-object v1, p0, Ll3/b;->b:Lka/j;

    invoke-virtual {v1, p1}, Lka/j;->i(Lka/g;)V

    iget-object v1, p0, Ll3/b;->b:Lka/j;

    iget v1, v1, Lka/b;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "FrameBuffer"

    if-nez v2, :cond_0

    const-string/jumbo v2, "texture is not available, id:"

    invoke-static {v1, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glGenFramebuffers(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v3

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/16 v2, 0xde1

    const v5, 0x8d40

    const v6, 0x8ce0

    invoke-static {v5, v6, v2, v1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v2, "frame buffer init"

    invoke-static {v4, v2}, Lm3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iput-object p1, p0, Ll3/b;->c:Lka/g;

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    aget p0, v0, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    const-string p1, "init@2: fbo="

    const-string p4, " tex="

    const-string v0, " "

    invoke-static {p0, v1, p1, p4, v0}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "*"

    const-string p4, " thread="

    invoke-static {p0, p2, p1, p3, p4}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ll3/b;->c:Lka/g;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Ll3/b;->a:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    const-string v5, "delete framebuffer thread="

    const-string v6, " id="

    invoke-static {v4, v0, v1, v5, v6}, LE1/x3;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "FrameBuffer"

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll3/b;->c:Lka/g;

    aget v1, v2, v3

    invoke-interface {v0, v1}, Lka/g;->e(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/b;->c:Lka/g;

    :cond_0
    iget-object p0, p0, Ll3/b;->b:Lka/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lka/b;->h()V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Ll3/b;->a:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Ll3/b;->b:Lka/j;

    iget p0, p0, Lka/b;->a:I

    return p0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/b;->c:Lka/g;

    iget-object v1, p0, Ll3/b;->a:[I

    const-string v2, "FrameBuffer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    filled-new-array {v1}, [[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget-object v1, p0, Ll3/b;->b:Lka/j;

    invoke-virtual {v1}, Lka/b;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lka/b;->c()I

    move-result v2

    const-string v3, "BasicTexture"

    invoke-static {v2, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    const/4 v2, 0x0

    iput v2, v1, Lka/b;->b:I

    :cond_0
    iput-object v0, v1, Lka/b;->e:Lka/g;

    iput-object v0, p0, Ll3/b;->b:Lka/j;

    return-void
.end method

.method public final finalize()V
    .locals 7

    iget-object v0, p0, Ll3/b;->c:Lka/g;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, Ll3/b;->a:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    const-string v5, "delete fbo thread="

    const-string v6, " id="

    invoke-static {v4, v0, v1, v5, v6}, LE1/x3;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "FrameBuffer"

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll3/b;->c:Lka/g;

    aget v1, v2, v3

    invoke-interface {v0, v1}, Lka/g;->e(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll3/b;->c:Lka/g;

    :cond_0
    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Ll3/b;->b:Lka/j;

    iget p0, p0, Lka/b;->d:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Ll3/b;->b:Lka/j;

    iget p0, p0, Lka/b;->c:I

    return p0
.end method
