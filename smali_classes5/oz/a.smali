.class public final Loz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/u;


# static fields
.field public static final a:Loz/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loz/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loz/a;->a:Loz/a;

    return-void
.end method


# virtual methods
.method public final a(Lpz/f;)Lkz/E;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p1, Lpz/f;->a:Loz/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loz/e;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Loz/e;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Loz/e;->m:Z

    if-nez v0, :cond_1

    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v1, p0, Loz/e;->i:Loz/d;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Loz/e;->a:Lkz/x;

    const-string v2, "client"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v2, p1, Lpz/f;->f:I

    iget v3, p1, Lpz/f;->g:I

    iget v4, p1, Lpz/f;->h:I

    iget v5, v0, Lkz/x;->Q:I

    iget-boolean v6, v0, Lkz/x;->f:Z

    iget-object v7, p1, Lpz/f;->e:Lkz/z;

    iget-object v7, v7, Lkz/z;->b:Ljava/lang/String;

    const-string v8, "GET"

    invoke-static {v7, v8}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-virtual/range {v1 .. v7}, Loz/d;->a(IIIIZZ)Loz/f;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Loz/f;->j(Lkz/x;Lpz/f;)Lpz/d;

    move-result-object v0
    :try_end_1
    .catch Loz/l; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Loz/c;

    iget-object v3, p0, Loz/e;->e:Lkz/o;

    invoke-direct {v2, p0, v3, v1, v0}, Loz/c;-><init>(Loz/e;Lkz/o;Loz/d;Lpz/d;)V

    iput-object v2, p0, Loz/e;->l:Loz/c;

    iput-object v2, p0, Loz/e;->q:Loz/c;

    monitor-enter p0

    :try_start_2
    iput-boolean v8, p0, Loz/e;->m:Z

    iput-boolean v8, p0, Loz/e;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Loz/e;->p:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/16 v1, 0x3d

    invoke-static {p1, p0, v2, v0, v1}, Lpz/f;->b(Lpz/f;ILoz/c;Lkz/z;I)Lpz/f;

    move-result-object p0

    iget-object p1, p1, Lpz/f;->e:Lkz/z;

    invoke-virtual {p0, p1}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p0}, Loz/d;->c(Ljava/io/IOException;)V

    new-instance p1, Loz/l;

    invoke-direct {p1, p0}, Loz/l;-><init>(Ljava/io/IOException;)V

    throw p1

    :goto_1
    iget-object p1, p0, Loz/l;->b:Ljava/io/IOException;

    invoke-virtual {v1, p1}, Loz/d;->c(Ljava/io/IOException;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method
