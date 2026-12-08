.class public final Lkz/A;
.super Lkz/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkz/v;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lkz/v;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lkz/A;->a:Lkz/v;

    iput-object p2, p0, Lkz/A;->b:Ljava/io/File;

    invoke-direct {p0}, Lkz/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, Lkz/A;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lkz/v;
    .locals 0

    iget-object p0, p0, Lkz/A;->a:Lkz/v;

    return-object p0
.end method

.method public final writeTo(Lzz/i;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzz/u;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    iget-object p0, p0, Lkz/A;->b:Ljava/io/File;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzz/s;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lzz/G;->d:Lzz/G$a;

    invoke-direct {v0, v1, p0}, Lzz/s;-><init>(Ljava/io/InputStream;Lzz/G;)V

    :try_start_0
    invoke-interface {p1, v0}, Lzz/i;->p(Lzz/F;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lzz/s;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
