.class public final LWa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/d;


# instance fields
.field public final a:LWa/a;

.field public final b:LWa/f;

.field public final c:LWa/g;

.field public final d:LWa/h;

.field public final e:LWa/e;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;Lvf/b;)V
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWa/a;

    invoke-direct {v0, p2}, LWa/a;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, LWa/d;->a:LWa/a;

    new-instance p2, LWa/f;

    invoke-direct {p2, p1, v0, p3}, LWa/f;-><init>(ILWa/a;Lvf/b;)V

    iput-object p2, p0, LWa/d;->b:LWa/f;

    new-instance p2, LWa/g;

    invoke-direct {p2, p1, v0, p3}, LWa/g;-><init>(ILWa/a;Lvf/b;)V

    iput-object p2, p0, LWa/d;->c:LWa/g;

    new-instance p2, LWa/h;

    invoke-direct {p2, p1, v0, p3}, LWa/h;-><init>(ILWa/a;Lvf/b;)V

    iput-object p2, p0, LWa/d;->d:LWa/h;

    new-instance p2, LWa/e;

    invoke-direct {p2, p1, v0, p3}, LWa/e;-><init>(ILWa/a;Lvf/b;)V

    iput-object p2, p0, LWa/d;->e:LWa/e;

    return-void
.end method


# virtual methods
.method public final a()LUa/g;
    .locals 0

    iget-object p0, p0, LWa/d;->d:LWa/h;

    return-object p0
.end method

.method public final b()LUa/c;
    .locals 0

    iget-object p0, p0, LWa/d;->c:LWa/g;

    return-object p0
.end method

.method public final c(LTa/a;Ljava/io/OutputStream;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LWa/d;->a:LWa/a;

    invoke-virtual {v1}, LWa/a;->c()LWa/a$a;

    move-result-object v0

    iget-object v1, v0, LWa/a$a;->a:Ljava/io/InputStream;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p2}, LWa/d;->g(LTa/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, LWa/a$a;->b:Ljava/io/FileDescriptor;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvf/c;->a(Ljava/io/FileDescriptor;)V

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    iget-object p1, v0, LWa/a$a;->b:Ljava/io/FileDescriptor;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lvf/c;->a(Ljava/io/FileDescriptor;)V

    :cond_1
    throw p0
.end method

.method public final d()LUa/f;
    .locals 0

    iget-object p0, p0, LWa/d;->b:LWa/f;

    return-object p0
.end method

.method public final e()LUa/e;
    .locals 0

    iget-object p0, p0, LWa/d;->e:LWa/e;

    return-object p0
.end method

.method public final f()LUa/a;
    .locals 9

    iget-object v0, p0, LWa/d;->b:LWa/f;

    iget-object v1, v0, LWa/f;->c:Lvf/b;

    invoke-virtual {v1}, Lvf/b;->z()Lk1/m;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v5, LXa/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LXa/c;->e:Z

    const-string v6, "empty"

    iput-object v6, v5, LXa/c;->f:Ljava/lang/String;

    iput-boolean v2, v5, LXa/c;->g:Z

    iput-object v4, v5, LXa/c;->h:LYa/a;

    iput-object v4, v5, LXa/c;->i:LXa/c;

    iput-object v0, v5, LXa/c;->a:LUa/f;

    invoke-virtual {v5, v1}, LXa/c;->J(Lk1/m;)V

    iget-boolean v0, v5, LXa/c;->e:Z
    :try_end_0
    .catch Lj1/c; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "LiveShopDecoderJpeg"

    const-string v5, "decoder error "

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    iget-object v0, p0, LWa/d;->c:LWa/g;

    iget-object v1, v0, LWa/g;->c:Lvf/b;

    invoke-virtual {v1}, Lvf/b;->z()Lk1/m;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    new-instance v6, LXa/d;

    invoke-direct {v6, v0}, LXa/d;-><init>(LUa/c;)V

    invoke-virtual {v6, v1}, LXa/d;->J(Lk1/m;)V

    :goto_2
    iget-object v0, p0, LWa/d;->d:LWa/h;

    iget-object v1, v0, LWa/h;->c:Lvf/b;

    invoke-virtual {v1}, Lvf/b;->z()Lk1/m;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v7, v4

    goto :goto_3

    :cond_3
    new-instance v7, LXa/e;

    invoke-direct {v7, v0}, LXa/e;-><init>(LUa/g;)V

    invoke-virtual {v7, v1}, LXa/e;->J(Lj1/d;)V

    iget-object v0, v7, LXa/e;->f:LXa/e;

    if-nez v0, :cond_5

    new-instance v0, LXa/e;

    invoke-direct {v0}, LXa/e;-><init>()V

    iput-object v0, v7, LXa/e;->f:LXa/e;

    invoke-virtual {v0, v1}, LXa/e;->J(Lj1/d;)V

    iget-object v0, v7, LXa/e;->f:LXa/e;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v7, LXa/e;->e:LUa/g;

    iput-object v1, v0, LXa/e;->e:LUa/g;

    :cond_5
    :goto_3
    iget-object p0, p0, LWa/d;->e:LWa/e;

    iget-object v0, p0, LWa/e;->c:Lvf/b;

    invoke-virtual {v0}, Lvf/b;->z()Lk1/m;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    new-instance v1, LXa/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LXa/b;->b:Z

    :try_start_1
    const-string v2, "http://ns.xiaomi.com/photos/1.0/camera/xmend"

    const-string v8, "offset"

    invoke-virtual {v0, v2, v8}, Lk1/m;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    iget-boolean v0, v1, LXa/b;->b:Z

    if-nez v0, :cond_8

    const-string v0, "EndMarkerProp"

    const-string/jumbo v2, "setOffset called but not enabled, ignored"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    iput v3, v1, LXa/b;->a:I
    :try_end_1
    .catch Lj1/c; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_5
    iget v0, v1, LXa/b;->a:I

    if-gtz v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object v2, LXa/b;->c:[B

    array-length v3, v2

    iget v8, p0, LWa/e;->a:I

    sub-int/2addr v8, v0

    if-gez v8, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_2
    iget-object p0, p0, LWa/e;->b:LWa/a;

    invoke-virtual {p0, v0, v8, v3}, LWa/a;->b(Ljava/io/OutputStream;II)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_6

    :cond_b
    :try_start_3
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object v4, v1

    :goto_6
    new-instance p0, LUa/a;

    invoke-direct {p0, v5, v6, v7, v4}, LUa/a;-><init>(LXa/c;LXa/d;LXa/e;LXa/b;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final g(LTa/a;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x1

    const/4 v0, 0x0

    iget-object v1, p1, LTa/a;->f:Lvf/b;

    iput v0, v1, Lvf/b;->k:I

    invoke-virtual {v1}, Lvf/b;->z()Lk1/m;

    move-result-object v2

    iget-object v3, p1, LTa/a;->a:LXa/c;

    iget-boolean v4, v3, LXa/c;->e:Z

    if-eqz v4, :cond_2

    iget-object v3, v3, LXa/c;->h:LYa/a;

    instance-of v4, v3, LYa/c;

    const-string v5, "motionPhoto"

    if-nez v4, :cond_1

    instance-of v3, v3, LYa/e;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-array v3, p0, [B

    aput-byte p0, v3, v0

    invoke-virtual {v1, v5, v3}, Lvf/b;->V(Ljava/lang/String;[B)V

    goto :goto_1

    :cond_1
    :goto_0
    new-array v3, p0, [B

    const/4 v4, 0x2

    aput-byte v4, v3, v0

    invoke-virtual {v1, v5, v3}, Lvf/b;->V(Ljava/lang/String;[B)V

    :cond_2
    :goto_1
    iget-object v3, p1, LTa/a;->c:LXa/e;

    iget v3, v3, LXa/e;->c:I

    if-lez v3, :cond_3

    const-string/jumbo v3, "reedit"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, Lvf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v2}, LTa/a;->f(Lk1/m;)Lj1/d;

    move-result-object v2

    iget-object v3, v1, Lvf/b;->h:Lyf/h;

    :try_start_0
    new-instance v4, Lm1/f;

    invoke-direct {v4}, Lm1/f;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v4, v5, p0}, Lm1/c;->e(IZ)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, p0}, Lm1/c;->e(IZ)V

    invoke-static {v2, v4}, Lj1/e;->b(Lj1/d;Lm1/f;)[B

    move-result-object v9
    :try_end_0
    .catch Lj1/c; {:try_start_0 .. :try_end_0} :catch_0

    array-length v2, v9

    const v4, 0xffde

    if-le v2, v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lvf/b;->f:[Ljava/util/HashMap;

    aget-object v0, v2, v0

    new-instance v6, Lvf/b$d;

    array-length v11, v9

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v11}, Lvf/b$d;-><init>(J[BII)V

    const-string v2, "Xmp"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lyf/h;->a:Ljava/util/HashMap;

    const-class v2, Lyf/k;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf/b;

    invoke-virtual {v0, v9}, Lyf/b;->h([B)V

    iput-boolean p0, v1, Lvf/b;->y:Z

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Serialize xmp failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExifInterface"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-virtual {v1, p2, p3}, Lvf/b;->S(Ljava/io/InputStream;Ljava/io/OutputStream;)[B

    iget-object p0, p1, LTa/a;->d:LXa/b;

    if-eqz p0, :cond_6

    const-string p2, "bos"

    invoke-static {p3, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LXa/b;->b:Z

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, LXa/b;->c:[B

    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V

    :cond_6
    :goto_3
    iget-object p0, p1, LTa/a;->c:LXa/e;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p3}, LXa/e;->K(Ljava/io/OutputStream;)V

    :cond_7
    iget-object p0, p1, LTa/a;->b:LXa/d;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p3}, LXa/d;->L(Ljava/io/OutputStream;)V

    :cond_8
    iget-object p0, p1, LTa/a;->a:LXa/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p3}, LXa/c;->M(Ljava/io/OutputStream;)V

    :cond_9
    iget-object p0, p1, LTa/a;->a:LXa/c;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LXa/c;->L()V

    :cond_a
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, LWa/d;->a:LWa/a;

    iget-object p0, p0, LWa/a;->a:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method
