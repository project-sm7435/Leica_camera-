.class public final LVh/i;
.super LVh/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVh/i$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/nio/ByteBuffer;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/nio/ByteBuffer;

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LVh/i;->i:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LVh/c;-><init>()V

    sget-object v0, LVh/i;->i:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LVh/i;->e:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LVh/i;->f:J

    iput-wide v0, p0, LVh/i;->g:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LVh/i;->h:Ljava/util/ArrayList;

    iput-object p1, p0, LVh/i;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    iput-wide v0, p0, LVh/i;->b:J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LVh/i;->c:Ljava/util/Iterator;

    invoke-virtual {p0}, LVh/i;->f()Z

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, LVh/i;->mark(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    if-gtz p1, :cond_0

    sget-object p0, LVh/i;->i:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_0
    iget-object v0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-le p1, v0, :cond_8

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    const/4 v4, -0x1

    if-nez v3, :cond_3

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_0
    if-ge v2, v1, :cond_6

    iget-object v3, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lez v3, :cond_5

    iget-object v3, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-gt v3, v5, :cond_4

    iget-object v3, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v5, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v5, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v6, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_1
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/2addr v2, v3

    iget-wide v5, p0, LVh/i;->e:J

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, p0, LVh/i;->e:J

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LVh/i;->f()Z

    move-result v3

    if-nez v3, :cond_3

    if-lez v2, :cond_2

    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    if-lt v2, p1, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_8
    iget-object v0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v1, p0, LVh/i;->e:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, LVh/i;->e:J

    return-object v0

    :cond_9
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final available()I
    .locals 4

    iget-wide v0, p0, LVh/i;->b:J

    iget-wide v2, p0, LVh/i;->e:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    long-to-int p0, v0

    return p0
.end method

.method public final f()Z
    .locals 7

    iget-object v0, p0, LVh/i;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, LVh/i;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    iget-wide v1, p0, LVh/i;->f:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    iget-wide v1, p0, LVh/i;->e:J

    iget-wide v5, p0, LVh/i;->g:J

    cmp-long v1, v1, v5

    if-gez v1, :cond_1

    iget-object p0, p0, LVh/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LVh/i;->f:J

    iput-wide v3, p0, LVh/i;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVh/i;->h:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final mark(I)V
    .locals 4

    iget-wide v0, p0, LVh/i;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LVh/i;->f:J

    iput-wide v2, p0, LVh/i;->g:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVh/i;->h:Ljava/util/ArrayList;

    :cond_0
    iget-wide v0, p0, LVh/i;->e:J

    iput-wide v0, p0, LVh/i;->f:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LVh/i;->g:J

    iget-object p1, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_1

    iget-object p0, p0, LVh/i;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final markSupported()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    iget-object v0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    .line 16
    :goto_0
    iget-object v0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    .line 17
    iget-wide v0, p0, LVh/i;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LVh/i;->e:J

    .line 18
    iget-object p0, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, LVh/i;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 21
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final read([B)I
    .locals 2

    .line 14
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LVh/i;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 7

    const/4 v0, 0x0

    if-gtz p3, :cond_1

    if-ltz p3, :cond_0

    return v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Read length must be greater than 0: "

    .line 2
    invoke-static {p3, p1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    iget-object v1, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
    :goto_0
    if-ge v0, p3, :cond_5

    .line 5
    iget-object v1, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_3

    sub-int v1, p3, v0

    .line 6
    iget-object v3, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 7
    iget-object v3, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    add-int v4, p2, v0

    invoke-virtual {v3, p1, v4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v0, v1

    .line 8
    iget-wide v3, p0, LVh/i;->e:J

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, p0, LVh/i;->e:J

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, LVh/i;->f()Z

    move-result v1

    if-nez v1, :cond_2

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method public final reset()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, LVh/i;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, LVh/i;->e:J

    iget-wide v2, p0, LVh/i;->g:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LVh/i;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LVh/i;->h:Ljava/util/ArrayList;

    iget-wide v1, p0, LVh/i;->f:J

    iput-wide v1, p0, LVh/i;->e:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, LVh/i;->c:Ljava/util/Iterator;

    new-instance v2, LVh/i$a;

    invoke-direct {v2, v0, v1}, LVh/i$a;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    iput-object v2, p0, LVh/i;->c:Ljava/util/Iterator;

    invoke-virtual {p0}, LVh/i;->f()Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "No mark defined or has read past the previous mark limit"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final skip(J)J
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    const-wide/16 v3, -0x1

    if-nez v2, :cond_1

    return-wide v3

    :cond_1
    move-wide v5, v0

    :cond_2
    :goto_0
    cmp-long v2, v5, p1

    if-gez v2, :cond_5

    iget-object v2, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lez v2, :cond_3

    sub-long v7, p1, v5

    iget-object v2, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    int-to-long v9, v2

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-object v2, p0, LVh/i;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v9

    long-to-int v10, v7

    add-int/2addr v9, v10

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-long/2addr v5, v7

    iget-wide v9, p0, LVh/i;->e:J

    add-long/2addr v9, v7

    iput-wide v9, p0, LVh/i;->e:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LVh/i;->f()Z

    move-result v2

    if-nez v2, :cond_2

    cmp-long p0, v5, v0

    if-lez p0, :cond_4

    goto :goto_1

    :cond_4
    return-wide v3

    :cond_5
    :goto_1
    return-wide v5
.end method
