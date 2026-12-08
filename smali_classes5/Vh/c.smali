.class public abstract LVh/c;
.super Ljava/io/InputStream;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public static varargs c([Ljava/nio/ByteBuffer;)LVh/c;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LVh/j;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-direct {v0, p0}, LVh/j;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    new-instance v0, LVh/i;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LVh/i;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation
.end method
