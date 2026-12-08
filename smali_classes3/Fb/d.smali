.class public final LFb/d;
.super LFb/w;
.source "SourceFile"


# static fields
.field public static final b:LFb/d;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFb/d;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, LFb/d;-><init>([B)V

    sput-object v0, LFb/d;->b:LFb/d;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, LFb/b;-><init>()V

    iput-object p1, p0, LFb/d;->a:[B

    return-void
.end method


# virtual methods
.method public final G()LFb/m;
    .locals 0

    sget-object p0, LFb/m;->b:LFb/m;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, LFb/d;

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, LFb/d;

    iget-object p1, p1, LFb/d;->a:[B

    iget-object p0, p0, LFb/d;->a:[B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final f()Lib/l;
    .locals 0

    sget-object p0, Lib/l;->o:Lib/l;

    return-object p0
.end method

.method public final h(Lib/f;Lsb/C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p2, Lsb/C;->a:Lsb/A;

    iget-object p2, p2, Lub/n;->b:Lub/a;

    iget-object p2, p2, Lub/a;->g:Lib/a;

    const/4 v0, 0x0

    iget-object p0, p0, LFb/d;->a:[B

    array-length v1, p0

    invoke-virtual {p1, p2, p0, v0, v1}, Lib/f;->z(Lib/a;[BII)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LFb/d;->a:[B

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    array-length p0, p0

    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    sget-object v0, Lib/b;->a:Lib/a;

    iget-object p0, p0, LFb/d;->a:[B

    invoke-virtual {v0, p0}, Lib/a;->e([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()[B
    .locals 0

    iget-object p0, p0, LFb/d;->a:[B

    return-object p0
.end method
