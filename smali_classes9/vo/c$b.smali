.class public final Lvo/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Landroid/os/ParcelFileDescriptor;

.field public final g:J

.field public final h:I

.field public final synthetic i:Lvo/c;


# direct methods
.method public constructor <init>(Lvo/c;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILandroid/os/ParcelFileDescriptor;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Landroid/os/ParcelFileDescriptor;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "path"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lvo/c$b;->i:Lvo/c;

    iput-object p2, p0, Lvo/c$b;->a:Landroid/net/Uri;

    iput-object p3, p0, Lvo/c$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lvo/c$b;->c:Ljava/lang/String;

    iput p5, p0, Lvo/c$b;->d:I

    iput p6, p0, Lvo/c$b;->e:I

    iput-object p7, p0, Lvo/c$b;->f:Landroid/os/ParcelFileDescriptor;

    iput-wide p8, p0, Lvo/c$b;->g:J

    invoke-virtual {p7}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result p1

    iput p1, p0, Lvo/c$b;->h:I

    return-void
.end method


# virtual methods
.method public final C()I
    .locals 0

    iget p0, p0, Lvo/c$b;->h:I

    return p0
.end method

.method public final a()V
    .locals 13

    iget-object v1, p0, Lvo/c$b;->a:Landroid/net/Uri;

    iget-object v11, p0, Lvo/c$b;->i:Lvo/c;

    :try_start_0
    iget-object v0, v11, Lvo/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "w"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    iget-object v5, v11, Lvo/c;->b:Landroid/location/Location;

    iget-wide v6, v11, Lvo/c;->c:J

    iget v8, v11, Lvo/c;->d:I

    invoke-static {}, Lud/z;->a()[B

    move-result-object v9

    sget-object v4, Ll7/e;->b:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v4, Lvf/a;->a:Ljava/nio/charset/Charset;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v4, Lvf/b;

    invoke-direct {v4, v0}, Lvf/b;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v4, v3

    :goto_0
    invoke-static/range {v4 .. v9}, Ll7/e;->l(Lvf/b;Landroid/location/Location;JI[B)V

    move-object v3, v4

    invoke-virtual {v3}, Lvf/b;->P()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_5
    const-string v3, "ExifToolBuild"

    const-string v4, "writeExifByFd error "

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v3, Lgv/A;->a:Lgv/A;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v2, v3}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v3

    :cond_0
    :goto_3
    invoke-static {v3}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v12, p0, Lvo/c$b;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "commit: failed to write exif for "

    const-string v3, "! "

    invoke-static {v2, v12, v3, v0}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MediaStorePanoramaSink"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v11, Lvo/c;->a:Landroid/content/Context;

    invoke-static {}, LQg/e;->b()I

    move-result v10

    iget-object v4, p0, Lvo/c$b;->c:Ljava/lang/String;

    iget v8, p0, Lvo/c$b;->d:I

    iget-object v3, p0, Lvo/c$b;->b:Ljava/lang/String;

    iget-wide v5, v11, Lvo/c;->c:J

    iget-object v7, v11, Lvo/c;->b:Landroid/location/Location;

    iget v9, p0, Lvo/c$b;->e:I

    invoke-static/range {v1 .. v10}, Ll7/N;->H(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLandroid/location/Location;III)V

    sget-object p0, La2/b;->a:La2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, La2/b;->g(Ljava/lang/String;)V

    iget-object p0, v11, Lvo/c;->e:Lxo/j;

    invoke-virtual {p0, v1}, Lxo/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lvo/c$b;->f:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v0

    iget-wide v1, p0, Lvo/c$b;->g:J

    invoke-virtual {v0, v1, v2}, LSh/c;->d(J)V

    return-void
.end method
