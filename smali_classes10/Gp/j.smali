.class public final LGp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM6/a;
.implements Lfr/b;
.implements Lhd/j;


# direct methods
.method public static final d(Ljava/nio/ByteBuffer;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/high16 v1, 0x80000

    if-le v0, v1, :cond_0

    const-string v1, "addCaiFlag: ByteBuffer, capacity="

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CaiUtil"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x56

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const v1, 0x7ffff

    sub-int/2addr v0, v1

    const/16 v1, 0x55

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public static e(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, LCv/f;

    const/4 v3, 0x1

    const/16 v4, 0x24

    invoke-direct {v2, v0, v4, v3}, LCv/d;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final g(LVh/f;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVh/f;->c()Z

    move-result v1

    const/high16 v2, 0x80000

    if-eqz v1, :cond_2

    invoke-interface {p0}, LVh/f;->b()Lxp/a;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    const-string v0, "duplicateBuffer(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt v0, v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v1, v0, v1

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v0, v2

    return v0

    :cond_2
    invoke-interface {p0}, LVh/f;->d()[B

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-gt v0, v2, :cond_3

    array-length p0, p0

    return p0

    :cond_3
    array-length p0, p0

    sub-int/2addr p0, v2

    return p0
.end method

.method public static final h(LVh/f;)Z
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVh/f;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LVh/f;->b()Lxp/a;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    const-string v0, "duplicateBuffer(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x80000

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    const-string v5, "hasCaiFlag: position="

    const-string v6, ", limit="

    const-string v7, ", capacity="

    invoke-static {v3, v4, v5, v6, v7}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "CaiUtil"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int v3, v0, v3

    const/4 v4, 0x1

    if-lt v3, v2, :cond_1

    const-string p0, "hasCaiFlag: ByteBuffer limit-based has flag"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/16 v3, 0x56

    if-ne v2, v3, :cond_2

    const v2, 0x7ffff

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    const/16 v0, 0x55

    if-ne p0, v0, :cond_2

    const-string p0, "hasCaiFlag: ByteBuffer sentinel-based has flag"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_2
    const-string p0, "hasCaiFlag: ByteBuffer no flag"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    invoke-interface {p0}, LVh/f;->d()[B

    move-result-object p0

    invoke-static {p0}, LGp/j;->i([B)Z

    move-result p0

    return p0
.end method

.method public static i([B)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/high16 v1, 0x80000

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    return v2

    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-byte v0, p0, v0

    const/16 v3, 0x56

    const-string v4, "CaiUtil"

    if-ne v0, v3, :cond_1

    array-length v0, p0

    const v3, 0x7ffff

    sub-int/2addr v0, v3

    aget-byte p0, p0, v0

    const/16 v0, 0x55

    if-ne p0, v0, :cond_1

    const-string p0, "hasCaiFlag: has flag"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const-string p0, "hasCaiFlag: no flag"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public static j(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Ln3/d;Lvf/b;Ln3/g;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processorJpegSync size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ln3/d;->b:Ln3/e;

    iget-object v4, v4, Ln3/e;->g:Landroid/util/Size;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "JpegProcessUtil"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lvf/b;->x()[B

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "processThumbFirst: start"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ln3/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, Ln3/d;->b:Ln3/e;

    new-instance v8, Ln3/e;

    iget-object v9, v7, Ln3/e;->b:Ln3/f;

    invoke-virtual {v9}, Ln3/f;->a()Ln3/f;

    move-result-object v9

    iget-object v10, v7, Ln3/e;->a:Ln3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ln3/b$a;

    invoke-direct {v11}, Ln3/b$a;-><init>()V

    iget-object v12, v10, Ln3/b;->a:Ljava/lang/String;

    iput-object v12, v11, Ln3/b$a;->a:Ljava/lang/String;

    iget v12, v10, Ln3/b;->b:I

    iput v12, v11, Ln3/b$a;->b:I

    iget v12, v10, Ln3/b;->c:I

    iput v12, v11, Ln3/b$a;->c:I

    iget v12, v10, Ln3/b;->d:I

    iput v12, v11, Ln3/b$a;->e:I

    iget v12, v10, Ln3/b;->e:I

    iput v12, v11, Ln3/b$a;->f:I

    iget v12, v10, Ln3/b;->f:I

    iput v12, v11, Ln3/b$a;->g:I

    iget v12, v10, Ln3/b;->g:I

    iput v12, v11, Ln3/b$a;->h:I

    iget v12, v10, Ln3/b;->h:I

    iput v12, v11, Ln3/b$a;->i:I

    iget v12, v10, Ln3/b;->i:I

    iput v12, v11, Ln3/b$a;->o:I

    iget v12, v10, Ln3/b;->j:I

    iput v12, v11, Ln3/b$a;->p:I

    iget v12, v10, Ln3/b;->p:I

    iput v12, v11, Ln3/b$a;->q:I

    iget v12, v10, Ln3/b;->q:I

    iput v12, v11, Ln3/b$a;->r:I

    iget v12, v10, Ln3/b;->k:I

    iput v12, v11, Ln3/b$a;->j:I

    iget v12, v10, Ln3/b;->l:I

    iput v12, v11, Ln3/b$a;->k:I

    iget v12, v10, Ln3/b;->m:I

    iput v12, v11, Ln3/b$a;->l:I

    iget v12, v10, Ln3/b;->n:I

    iput v12, v11, Ln3/b$a;->m:I

    iget v12, v10, Ln3/b;->o:I

    iput v12, v11, Ln3/b$a;->n:I

    iget-object v10, v10, Ln3/b;->r:Li3/a;

    iput-object v10, v11, Ln3/b$a;->s:Li3/a;

    new-instance v10, Ln3/b;

    invoke-direct {v10, v11}, Ln3/b;-><init>(Ln3/b$a;)V

    iget-object v14, v7, Ln3/e;->g:Landroid/util/Size;

    iget v11, v7, Ln3/e;->l:I

    iget-object v12, v7, Ln3/e;->m:Ljava/util/ArrayList;

    iget-object v13, v7, Ln3/e;->n:Landroid/graphics/Rect;

    iget-object v15, v7, Ln3/e;->o:Ljava/util/ArrayList;

    move/from16 v18, v11

    move-object/from16 v19, v12

    iget-boolean v12, v7, Ln3/e;->d:Z

    move-object/from16 v20, v13

    iget-object v13, v7, Ln3/e;->f:Landroid/util/Size;

    move-object/from16 v21, v15

    iget v15, v7, Ln3/e;->i:I

    iget v11, v7, Ln3/e;->j:I

    iget v7, v7, Ln3/e;->k:I

    move/from16 v17, v7

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v21}, Ln3/e;-><init>(Ln3/f;Ln3/b;Landroid/hardware/HardwareBuffer;ZLandroid/util/Size;Landroid/util/Size;IIIILjava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    iget-object v7, v8, Ln3/e;->b:Ln3/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Ln3/d;->b:Ln3/e;

    invoke-static {v3}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v3

    iput-object v3, v5, Ln3/d;->a:LVh/f;

    iget-object v7, v5, Ln3/d;->b:Ln3/e;

    iget-object v7, v7, Ln3/e;->b:Ln3/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Ln3/d;->b(LVh/f;)V

    iget-object v3, v5, Ln3/d;->b:Ln3/e;

    new-instance v7, Landroid/util/Size;

    iget-object v8, v5, Ln3/d;->b:Ln3/e;

    iget-object v8, v8, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v8

    iget-object v9, v5, Ln3/d;->b:Ln3/e;

    iget-object v9, v9, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v3, Ln3/e;->g:Landroid/util/Size;

    iget-object v8, v3, Ln3/e;->h:Landroid/util/Size;

    if-nez v8, :cond_0

    iput-object v7, v3, Ln3/e;->h:Landroid/util/Size;

    :cond_0
    iget-object v3, v5, Ln3/d;->b:Ln3/e;

    invoke-virtual {v2, v3}, Ln3/g;->b(Ln3/e;)V

    invoke-virtual {v5}, Ln3/d;->a()V

    iget-object v3, v5, Ln3/d;->a:LVh/f;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "processThumbFirst(347): thumbData len: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Ln3/d;->a:LVh/f;

    invoke-interface {v7}, LVh/f;->getSize()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, Ln3/d;->a:LVh/f;

    invoke-interface {v3}, LVh/f;->d()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lvf/b;->X([B)V

    :cond_1
    const-string v3, "processThumbFirst end"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, Ln3/d;->a:LVh/f;

    invoke-virtual {v0, v3}, Ln3/d;->b(LVh/f;)V

    iget-object v3, v0, Ln3/d;->b:Ln3/e;

    invoke-virtual {v2, v3}, Ln3/g;->b(Ln3/e;)V

    invoke-virtual {v0}, Ln3/d;->a()V

    const-string v2, "processSync: done"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ln3/d;->a:LVh/f;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lvf/b;->h:Lyf/h;

    const-class v5, Lyf/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Lyf/h;->a(Ljava/lang/Class;[B)V

    invoke-static {v2, v1}, Lvf/a;->j(LVh/f;Lvf/b;)LVh/f;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-string v1, "write exif error, exifJpegData is null"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v2, v0, Ln3/d;->a:LVh/f;

    :cond_4
    const-string v0, "processSync: write exif done"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(LGp/i;Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    const-string v0, "photoSize"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGp/i;->d:LGp/g;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    div-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static n(LVh/f;)Ljava/nio/ByteBuffer;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVh/f;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LVh/f;->b()Lxp/a;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, LVh/f;->d()[B

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LGp/j;->i([B)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, p0

    const/high16 v1, 0x80000

    if-gt v0, v1, :cond_1

    array-length v0, p0

    goto :goto_0

    :cond_1
    array-length v0, p0

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public a(Lcr/d;Lcr/f;Landroid/content/Context;)Lgr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcr/d;->b:Lcr/d;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcr/d;->c:Lcr/d;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcr/d;->d:Lcr/d;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcr/d;->e:Lcr/d;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lgr/c;

    invoke-direct {p0, p3}, Lgr/c;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lgr/b;

    invoke-direct {p0, p3}, Lgr/b;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {p0, p2}, Lfr/a;->g(Lcr/f;)V

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Lcr/d;Lcr/f;Landroid/content/Context;)Lhr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcr/d;->a:Lcr/d;

    if-ne p1, p0, :cond_0

    new-instance p0, Lhr/b;

    invoke-direct {p0, p3}, Lhr/b;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    sget-object p0, Lcr/d;->c:Lcr/d;

    if-ne p1, p0, :cond_1

    new-instance p0, Lhr/d;

    sget-object p1, Lcom/xiaomi/camera/ui/base/shutter/a;->c:Lcom/xiaomi/camera/ui/base/shutter/a;

    invoke-direct {p0, p3, p1}, Lhr/d;-><init>(Landroid/content/Context;Lcom/xiaomi/camera/ui/base/shutter/a;)V

    return-object p0

    :cond_1
    sget-object p0, Lcr/d;->d:Lcr/d;

    if-ne p1, p0, :cond_2

    new-instance p0, Lhr/d;

    sget-object p1, Lcom/xiaomi/camera/ui/base/shutter/a;->d:Lcom/xiaomi/camera/ui/base/shutter/a;

    invoke-direct {p0, p3, p1}, Lhr/d;-><init>(Landroid/content/Context;Lcom/xiaomi/camera/ui/base/shutter/a;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lhr/e;

    invoke-direct {p0, p3}, Lhr/a;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p2}, Lfr/a;->g(Lcr/f;)V

    return-object p0
.end method

.method public c(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, LK2/b;->U()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p1, v0}, LK2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object p0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07091e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v0, p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07091f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_1

    div-int/lit8 p0, v1, 0x2

    mul-int/lit8 p0, p0, 0x3

    :goto_0
    move v3, v1

    move v1, p1

    move p1, v0

    :goto_1
    move v0, v3

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LK2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07091c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v0, p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07091b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v2, p1, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_3

    div-int/lit8 p0, v1, 0x9

    mul-int/lit8 p0, p0, 0x10

    :goto_2
    move v3, v1

    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_2

    :cond_4
    :goto_3
    move p0, v0

    move p1, p0

    move v1, p1

    :goto_4
    if-eqz v0, :cond_6

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr v0, p1

    add-int/2addr p0, v1

    invoke-direct {p2, p1, v1, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_6
    :goto_5
    return-object p2
.end method
