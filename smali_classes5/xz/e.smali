.class public final Lxz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/f;


# instance fields
.field public final synthetic a:Lxz/d;

.field public final synthetic b:Lkz/z;


# direct methods
.method public constructor <init>(Lxz/d;Lkz/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz/e;->a:Lxz/d;

    iput-object p2, p0, Lxz/e;->b:Lkz/z;

    return-void
.end method


# virtual methods
.method public final onFailure(Lkz/e;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxz/e;->a:Lxz/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lxz/d;->d(Ljava/lang/Exception;Lkz/E;)V

    return-void
.end method

.method public final onResponse(Lkz/e;Lkz/E;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "call"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lkz/E;->m:Loz/c;

    :try_start_0
    iget-object v0, v1, Lxz/e;->a:Lxz/d;

    invoke-virtual {v0, v2, v3}, Lxz/d;->b(Lkz/E;Loz/c;)V

    invoke-virtual {v3}, Loz/c;->c()Loz/i;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v2, Lkz/E;->f:Lkz/s;

    invoke-virtual {v3}, Lkz/s;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x1

    if-ge v7, v4, :cond_13

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v3, v7}, Lkz/s;->f(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "Sec-WebSocket-Extensions"

    invoke-static {v6, v5, v15}, LNw/l;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    move v7, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, Lkz/s;->s(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    const/16 v7, 0x2c

    move/from16 v16, v15

    const/4 v15, 0x4

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v5, v7, v6, v3, v15}, Llz/b;->g(Ljava/lang/String;CIII)I

    move-result v7

    const/16 v15, 0x3b

    invoke-static {v5, v15, v6, v7}, Llz/b;->f(Ljava/lang/String;CII)I

    move-result v3

    invoke-static {v6, v3, v5}, Llz/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    const-string v15, "permessage-deflate"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v9, :cond_2

    move/from16 v14, v16

    :cond_2
    move v6, v3

    :goto_2
    if-ge v6, v7, :cond_11

    const/16 v3, 0x3b

    invoke-static {v5, v3, v6, v7}, Llz/b;->f(Ljava/lang/String;CII)I

    move-result v9

    const/16 v15, 0x3d

    invoke-static {v5, v15, v6, v9}, Llz/b;->f(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v6, v15, v5}, Llz/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ge v15, v9, :cond_3

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v9, v5}, Llz/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "\""

    invoke-static {v15, v3, v3}, LNw/p;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const-string v15, "client_max_window_bits"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    if-eqz v10, :cond_4

    move/from16 v14, v16

    :cond_4
    if-nez v3, :cond_5

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v3}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v3

    :goto_4
    if-nez v10, :cond_7

    :cond_6
    :goto_5
    move v6, v9

    move/from16 v14, v16

    goto :goto_2

    :cond_7
    move v6, v9

    goto :goto_2

    :cond_8
    const-string v15, "client_no_context_takeover"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b

    if-eqz v11, :cond_9

    move/from16 v14, v16

    :cond_9
    if-eqz v3, :cond_a

    move/from16 v14, v16

    :cond_a
    move v6, v9

    move/from16 v11, v16

    goto :goto_2

    :cond_b
    const-string v15, "server_max_window_bits"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    if-eqz v12, :cond_c

    move/from16 v14, v16

    :cond_c
    if-nez v3, :cond_d

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v3}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    move-object v12, v3

    :goto_6
    if-nez v12, :cond_7

    goto :goto_5

    :cond_e
    const-string v15, "server_no_context_takeover"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v13, :cond_f

    move/from16 v14, v16

    :cond_f
    if-eqz v3, :cond_10

    move/from16 v14, v16

    :cond_10
    move v6, v9

    move/from16 v13, v16

    goto/16 :goto_2

    :cond_11
    move/from16 v9, v16

    move v15, v9

    :goto_7
    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_12
    move v6, v3

    move/from16 v14, v16

    move v15, v14

    goto :goto_7

    :cond_13
    move/from16 v16, v15

    new-instance v8, Lxz/g;

    invoke-direct/range {v8 .. v14}, Lxz/g;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v3, v1, Lxz/e;->a:Lxz/d;

    iput-object v8, v3, Lxz/d;->d:Lxz/g;

    if-eqz v14, :cond_14

    goto :goto_8

    :cond_14
    if-eqz v10, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v12, :cond_16

    new-instance v3, LCv/f;

    const/16 v4, 0x8

    const/16 v5, 0xf

    move/from16 v6, v16

    invoke-direct {v3, v4, v5, v6}, LCv/d;-><init>(III)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, LCv/f;->h(I)Z

    move-result v3

    if-nez v3, :cond_16

    :goto_8
    iget-object v3, v1, Lxz/e;->a:Lxz/d;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, Lxz/d;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3f2

    invoke-virtual {v3, v5, v4}, Lxz/d;->c(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    :goto_9
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Llz/b;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " WebSocket "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lxz/e;->b:Lkz/z;

    iget-object v4, v4, Lkz/z;->a:Lkz/t;

    invoke-virtual {v4}, Lkz/t;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lxz/e;->a:Lxz/d;

    invoke-virtual {v4, v3, v0}, Lxz/d;->e(Ljava/lang/String;Loz/i;)V

    iget-object v0, v1, Lxz/e;->a:Lxz/d;

    iget-object v3, v0, Lxz/d;->a:LB/a;

    invoke-virtual {v3, v0, v2}, LB/a;->f0(Lkz/J;Lkz/E;)V

    iget-object v0, v1, Lxz/e;->a:Lxz/d;

    invoke-virtual {v0}, Lxz/d;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, Lxz/e;->a:Lxz/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lxz/d;->d(Ljava/lang/Exception;Lkz/E;)V

    return-void

    :catch_1
    move-exception v0

    if-nez v3, :cond_17

    goto :goto_a

    :cond_17
    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, Loz/c;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    :goto_a
    iget-object v1, v1, Lxz/e;->a:Lxz/d;

    invoke-virtual {v1, v0, v2}, Lxz/d;->d(Ljava/lang/Exception;Lkz/E;)V

    invoke-static {v2}, Llz/b;->c(Ljava/io/Closeable;)V

    return-void
.end method
