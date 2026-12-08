.class public final Lpz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/u;


# instance fields
.field public final a:Lkz/l;


# direct methods
.method public constructor <init>(Lkz/l;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz/a;->a:Lkz/l;

    return-void
.end method


# virtual methods
.method public final a(Lpz/f;)Lkz/E;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lpz/f;->e:Lkz/z;

    invoke-virtual {v0}, Lkz/z;->a()Lkz/z$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v6, v0, Lkz/z;->d:Lkz/D;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lkz/D;->contentType()Lkz/v;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, Lkz/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lkz/D;->contentLength()J

    move-result-wide v6

    cmp-long v8, v6, v2

    const-string v9, "Transfer-Encoding"

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lkz/z$a;->c:Lkz/s$a;

    invoke-virtual {v6, v9}, Lkz/s$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v6, "chunked"

    invoke-virtual {v1, v9, v6}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lkz/z$a;->c:Lkz/s$a;

    invoke-virtual {v6, v5}, Lkz/s$a;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v6, v0, Lkz/z;->c:Lkz/s;

    const-string v7, "Host"

    invoke-virtual {v6, v7}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v0, Lkz/z;->a:Lkz/t;

    if-nez v8, :cond_3

    invoke-static {v10, v9}, Llz/b;->w(Lkz/t;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v7, "Connection"

    invoke-virtual {v6, v7}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, "Keep-Alive"

    invoke-virtual {v1, v7, v8}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "Accept-Encoding"

    invoke-virtual {v6, v7}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "gzip"

    if-nez v8, :cond_5

    const-string v8, "Range"

    invoke-virtual {v6, v8}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v7, v11}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_5
    iget-object p0, p0, Lpz/a;->a:Lkz/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "url"

    invoke-static {v10, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "User-Agent"

    invoke-virtual {v6, v7}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "okhttp/4.11.0"

    invoke-virtual {v1, v7, v6}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lkz/z$a;->b()Lkz/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object p1

    iget-object v1, p1, Lkz/E;->f:Lkz/s;

    invoke-static {p0, v10, v1}, Lpz/e;->b(Lkz/l;Lkz/t;Lkz/s;)V

    invoke-virtual {p1}, Lkz/E;->h()Lkz/E$a;

    move-result-object p0

    iput-object v0, p0, Lkz/E$a;->a:Lkz/z;

    if-eqz v9, :cond_7

    const-string v0, "Content-Encoding"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p1}, Lpz/e;->a(Lkz/E;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p1, Lkz/E;->g:Lkz/F;

    if-eqz v7, :cond_7

    new-instance v8, Lzz/q;

    invoke-virtual {v7}, Lkz/F;->f()Lzz/j;

    move-result-object v7

    invoke-direct {v8, v7}, Lzz/q;-><init>(Lzz/F;)V

    invoke-virtual {v1}, Lkz/s;->h()Lkz/s$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkz/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lkz/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkz/s$a;->d()Lkz/s;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkz/E$a;->c(Lkz/s;)V

    invoke-virtual {p1, v4, v6}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lpz/g;

    invoke-static {v8}, Lzz/t;->b(Lzz/F;)Lzz/z;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, Lpz/g;-><init>(Ljava/lang/String;JLzz/z;)V

    iput-object v0, p0, Lkz/E$a;->g:Lkz/F;

    :cond_7
    invoke-virtual {p0}, Lkz/E$a;->a()Lkz/E;

    move-result-object p0

    return-object p0
.end method
