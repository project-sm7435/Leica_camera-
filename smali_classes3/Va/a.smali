.class public final LVa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUa/d;


# instance fields
.field public a:Lvf/b;

.field public final b:LF8/o;

.field public final c:LVa/a$b;

.field public final d:LAd/a;


# direct methods
.method public constructor <init>(Lvf/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVa/a;->a:Lvf/b;

    new-instance p1, LF8/o;

    const-string/jumbo v0, "plugin"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LF8/o;->a:Ljava/lang/Object;

    iput-object p1, p0, LVa/a;->b:LF8/o;

    new-instance p1, LVa/a$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVa/a;->c:LVa/a$b;

    new-instance p1, LAd/a;

    invoke-direct {p1, p0}, LAd/a;-><init>(LVa/a;)V

    iput-object p1, p0, LVa/a;->d:LAd/a;

    return-void
.end method


# virtual methods
.method public final a()LUa/g;
    .locals 0

    iget-object p0, p0, LVa/a;->d:LAd/a;

    return-object p0
.end method

.method public final b()LUa/c;
    .locals 0

    iget-object p0, p0, LVa/a;->b:LF8/o;

    return-object p0
.end method

.method public final c(LTa/a;Ljava/io/OutputStream;)Z
    .locals 7

    const-string v0, "miPropXmp"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bos"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LTa/a;->f:Lvf/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LVa/a;->a:Lvf/b;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lvf/b;->i:Lxf/a;

    instance-of v1, v1, LVa/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, LVa/a;->a:Lvf/b;

    :goto_0
    invoke-virtual {p0}, LVa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lj1/e;->a([B)Lk1/m;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-virtual {p1, v3}, LTa/a;->f(Lk1/m;)Lj1/d;

    move-result-object v3

    new-instance v4, Lm1/f;

    invoke-direct {v4}, Lm1/f;-><init>()V

    const/16 v5, 0x40

    invoke-virtual {v4, v5, v2}, Lm1/c;->e(IZ)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, v2}, Lm1/c;->e(IZ)V

    invoke-static {v3, v4}, Lj1/e;->b(Lj1/d;Lm1/f;)[B

    move-result-object v3

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/camera/heif/meta/XmpHeifMetaData;

    invoke-direct {v4}, Lcom/camera/heif/meta/XmpHeifMetaData;-><init>()V

    invoke-virtual {v0, v4}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_6
    invoke-virtual {v4, v3}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :goto_3
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object v3, p1, LTa/a;->c:LXa/e;

    if-eqz v3, :cond_8

    iget v4, v3, LXa/e;->c:I

    if-lez v4, :cond_7

    iget-object v4, p0, LVa/a;->a:Lvf/b;

    const-string/jumbo v5, "reedit"

    const-string v6, "1"

    invoke-virtual {v4, v5, v6}, Lvf/b;->U(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v4, Lcom/camera/heif/HeifMetadata;

    const-string v5, "edit"

    invoke-direct {v4, v5, v1}, Lcom/camera/heif/HeifMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v3, v1}, LXa/e;->K(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    sget-object v3, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, LVa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :goto_4
    iget-object v1, p1, LTa/a;->b:LXa/d;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, LXa/d;->L(Ljava/io/OutputStream;)V

    :cond_9
    iget-object v1, p1, LTa/a;->a:LXa/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, LXa/c;->M(Ljava/io/OutputStream;)V

    :cond_a
    iget-object p1, p1, LTa/a;->a:LXa/c;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LXa/c;->L()V

    :cond_b
    iget-object p0, p0, LVa/a;->a:Lvf/b;

    invoke-virtual {p0}, Lvf/b;->R()[B

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string p2, "CoderPluginHeif"

    const-string/jumbo v0, "writeToStream failed: saveHeifAttributes returned null"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_c
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    return v2
.end method

.method public final d()LUa/f;
    .locals 0

    iget-object p0, p0, LVa/a;->c:LVa/a$b;

    return-object p0
.end method

.method public final e()LUa/e;
    .locals 0

    new-instance p0, LVa/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final f()LUa/a;
    .locals 4

    iget-object v0, p0, LVa/a;->c:LVa/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LVa/a;->b:LF8/o;

    iget-object v1, v0, LF8/o;->a:Ljava/lang/Object;

    check-cast v1, LVa/a;

    invoke-virtual {v1}, LVa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LXa/d;

    invoke-direct {v3, v0}, LXa/d;-><init>(LUa/c;)V

    invoke-static {v1}, Lj1/e;->a([B)Lk1/m;

    move-result-object v0

    invoke-virtual {v3, v0}, LXa/d;->J(Lk1/m;)V

    :goto_2
    iget-object p0, p0, LVa/a;->d:LAd/a;

    iget-object v0, p0, LAd/a;->a:Ljava/lang/Object;

    check-cast v0, LVa/a;

    invoke-virtual {v0}, LVa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/camera/heif/HeifMetadata;->getData()[B

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    new-instance v1, LXa/e;

    invoke-direct {v1, p0}, LXa/e;-><init>(LUa/g;)V

    invoke-static {v0}, Lj1/e;->a([B)Lk1/m;

    move-result-object p0

    invoke-virtual {v1, p0}, LXa/e;->J(Lj1/d;)V

    iget-object v0, v1, LXa/e;->f:LXa/e;

    if-nez v0, :cond_6

    new-instance v0, LXa/e;

    invoke-direct {v0}, LXa/e;-><init>()V

    iput-object v0, v1, LXa/e;->f:LXa/e;

    invoke-virtual {v0, p0}, LXa/e;->J(Lj1/d;)V

    iget-object p0, v1, LXa/e;->f:LXa/e;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, v1, LXa/e;->e:LUa/g;

    iput-object v0, p0, LXa/e;->e:LUa/g;

    :cond_6
    :goto_4
    new-instance p0, LUa/a;

    invoke-direct {p0, v2, v3, v1, v2}, LUa/a;-><init>(LXa/c;LXa/d;LXa/e;LXa/b;)V

    return-object p0
.end method

.method public final g()Lcom/camera/heif/Heif;
    .locals 2

    iget-object p0, p0, LVa/a;->a:Lvf/b;

    iget-object p0, p0, Lvf/b;->i:Lxf/a;

    instance-of v0, p0, LVa/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LVa/b;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LVa/b;->a:Lcom/camera/heif/Heif;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, LVa/a;->g()Lcom/camera/heif/Heif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/camera/heif/Heif;->release()V

    :cond_0
    iget-object p0, p0, LVa/a;->a:Lvf/b;

    iget-object p0, p0, Lvf/b;->i:Lxf/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lxf/a;->release()V

    :cond_1
    return-void
.end method
