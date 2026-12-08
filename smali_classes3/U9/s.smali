.class public final synthetic LU9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:LU9/Q;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LU9/L;LU9/Q;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/s;->a:LU9/L;

    iput-object p2, p0, LU9/s;->b:LU9/Q;

    iput-object p3, p0, LU9/s;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LU9/s;->a:LU9/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UTF_8"

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, LU9/s;->b:LU9/Q;

    iget-object v4, v3, LU9/Q;->g:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    array-length v4, v2

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_7

    aget-object v8, v2, v7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lsn/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v10, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lrv/i;->z(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v8

    const-string v11, "decode(...)"

    invoke-static {v8, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v8, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-lez v8, :cond_4

    goto :goto_2

    :catch_0
    :cond_4
    :goto_1
    move-object v11, v6

    :goto_2
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    new-instance v6, Lsn/q$a;

    invoke-direct {v6, v9, v11}, Lsn/q$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    const v1, 0x7f141626

    invoke-virtual {v0, v1}, LU9/L;->Au(I)V

    if-eqz v6, :cond_8

    new-array p0, v5, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    const-string/jumbo v2, "shareActiveItem: reuse existing share info"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v6, Lsn/q$a;->a:Ljava/lang/String;

    iget-object v1, v6, Lsn/q$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, p0, v1}, LU9/L;->Bu(LU9/Q;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    new-instance v1, LU9/D;

    iget-object p0, p0, LU9/s;->c:Ljava/io/File;

    invoke-direct {v1, v0, p0, v3}, LU9/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object p0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p0, v1}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    new-instance v1, LEu/j2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LL4/i;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LL4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    :goto_5
    return-void
.end method
