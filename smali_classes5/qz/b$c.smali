.class public final Lqz/b$c;
.super Lqz/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqz/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final d:Lkz/t;

.field public e:J

.field public f:Z

.field public final synthetic g:Lqz/b;


# direct methods
.method public constructor <init>(Lqz/b;Lkz/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/t;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqz/b$c;->g:Lqz/b;

    invoke-direct {p0, p1}, Lqz/b$a;-><init>(Lqz/b;)V

    iput-object p2, p0, Lqz/b$c;->d:Lkz/t;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lqz/b$c;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqz/b$c;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lqz/b$a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lqz/b$c;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Llz/b;->h(Lzz/F;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqz/b$c;->g:Lqz/b;

    iget-object v0, v0, Lqz/b;->b:Loz/f;

    invoke-virtual {v0}, Loz/f;->k()V

    invoke-virtual {p0}, Lqz/b$a;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqz/b$a;->b:Z

    return-void
.end method

.method public final q(Lzz/g;J)J
    .locals 12

    const-string p2, "sink"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lqz/b$a;->b:Z

    if-nez p2, :cond_f

    iget-boolean p2, p0, Lqz/b$c;->f:Z

    const-wide/16 v0, -0x1

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide p2, p0, Lqz/b$c;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    iget-object v5, p0, Lqz/b$c;->g:Lqz/b;

    if-eqz v4, :cond_1

    cmp-long v4, p2, v0

    if-nez v4, :cond_c

    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    cmp-long p2, p2, v0

    if-eqz p2, :cond_2

    iget-object p2, v5, Lqz/b;->c:Lzz/z;

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {p2, v6, v7}, Lzz/z;->x(J)Ljava/lang/String;

    :cond_2
    :try_start_0
    iget-object p2, v5, Lqz/b;->c:Lzz/z;

    const-wide/16 v6, 0x1

    invoke-virtual {p2, v6, v7}, Lzz/z;->z(J)V

    const/4 p3, 0x0

    move v6, p3

    :goto_0
    add-int/lit8 v7, v6, 0x1

    int-to-long v8, v7

    invoke-virtual {p2, v8, v9}, Lzz/z;->e(J)Z

    move-result v8

    iget-object v9, p2, Lzz/z;->b:Lzz/g;

    if-eqz v8, :cond_8

    int-to-long v10, v6

    invoke-virtual {v9, v10, v11}, Lzz/g;->I(J)B

    move-result v8

    const/16 v10, 0x30

    if-lt v8, v10, :cond_3

    const/16 v10, 0x39

    if-le v8, v10, :cond_5

    :cond_3
    const/16 v10, 0x61

    if-lt v8, v10, :cond_4

    const/16 v10, 0x66

    if-le v8, v10, :cond_5

    :cond_4
    const/16 v10, 0x41

    if-lt v8, v10, :cond_6

    const/16 v10, 0x46

    if-le v8, v10, :cond_5

    goto :goto_1

    :cond_5
    move v6, v7

    goto :goto_0

    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 p1, 0x10

    invoke-static {p1}, LGp/j;->e(I)V

    invoke-static {v8, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    invoke-virtual {v9}, Lzz/g;->C0()J

    move-result-wide v6

    iput-wide v6, p0, Lqz/b$c;->e:J

    iget-object p2, v5, Lqz/b;->c:Lzz/z;

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual {p2, v6, v7}, Lzz/z;->x(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LNw/p;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-wide v6, p0, Lqz/b$c;->e:J

    cmp-long v6, v6, v2

    if-ltz v6, :cond_e

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    const-string v6, ";"

    invoke-static {p2, v6, p3}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_e

    :cond_9
    iget-wide v6, p0, Lqz/b$c;->e:J

    cmp-long p2, v6, v2

    if-nez p2, :cond_b

    iput-boolean p3, p0, Lqz/b$c;->f:Z

    iget-object p2, v5, Lqz/b;->f:Lqz/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lkz/s$a;

    invoke-direct {p3}, Lkz/s$a;-><init>()V

    :goto_3
    iget-object v2, p2, Lqz/a;->a:Lzz/z;

    iget-wide v3, p2, Lqz/a;->b:J

    invoke-virtual {v2, v3, v4}, Lzz/z;->x(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p2, Lqz/a;->b:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v3, v6

    iput-wide v3, p2, Lqz/a;->b:J

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p3}, Lkz/s$a;->d()Lkz/s;

    move-result-object p2

    iput-object p2, v5, Lqz/b;->g:Lkz/s;

    iget-object p2, v5, Lqz/b;->a:Lkz/x;

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p3, v5, Lqz/b;->g:Lkz/s;

    invoke-static {p3}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p2, p2, Lkz/x;->j:Lkz/l;

    iget-object v2, p0, Lqz/b$c;->d:Lkz/t;

    invoke-static {p2, v2, p3}, Lpz/e;->b(Lkz/l;Lkz/t;Lkz/s;)V

    invoke-virtual {p0}, Lqz/b$a;->a()V

    goto :goto_4

    :cond_a
    invoke-virtual {p3, v2}, Lkz/s$a;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    :goto_4
    iget-boolean p2, p0, Lqz/b$c;->f:Z

    if-nez p2, :cond_c

    :goto_5
    return-wide v0

    :cond_c
    iget-wide p2, p0, Lqz/b$c;->e:J

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lqz/b$a;->q(Lzz/g;J)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_d

    iget-wide v0, p0, Lqz/b$c;->e:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lqz/b$c;->e:J

    return-wide p1

    :cond_d
    iget-object p1, v5, Lqz/b;->b:Loz/f;

    invoke-virtual {p1}, Loz/f;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqz/b$a;->a()V

    throw p1

    :cond_e
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lqz/b$c;->e:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/net/ProtocolException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
