.class public final LSw/c0;
.super LTw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTw/c<",
        "LSw/Z<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:LPw/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LTw/c;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LSw/c0;->a:J

    return-void
.end method


# virtual methods
.method public final a(LNu/e;)Z
    .locals 4

    check-cast p1, LSw/Z;

    iget-wide v0, p0, LSw/c0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, LSw/Z;->j:J

    iget-wide v2, p1, LSw/Z;->k:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LSw/Z;->k:J

    :cond_1
    iput-wide v0, p0, LSw/c0;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LNu/e;)[Lkv/d;
    .locals 4

    check-cast p1, LSw/Z;

    iget-wide v0, p0, LSw/c0;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LSw/c0;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LSw/c0;->b:LPw/k;

    invoke-virtual {p1, v0, v1}, LSw/Z;->B(J)[Lkv/d;

    move-result-object p0

    return-object p0
.end method
