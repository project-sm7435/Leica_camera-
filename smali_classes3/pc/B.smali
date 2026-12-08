.class public final Lpc/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LXc/D;

.field public final b:LXc/w;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LXc/D;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LXc/D;-><init>(J)V

    iput-object v0, p0, Lpc/B;->a:LXc/D;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lpc/B;->f:J

    iput-wide v0, p0, Lpc/B;->g:J

    iput-wide v0, p0, Lpc/B;->h:J

    new-instance v0, LXc/w;

    invoke-direct {v0}, LXc/w;-><init>()V

    iput-object v0, p0, Lpc/B;->b:LXc/w;

    return-void
.end method


# virtual methods
.method public final a(Lfc/e;)V
    .locals 3

    sget-object v0, LXc/G;->f:[B

    iget-object v1, p0, Lpc/B;->b:LXc/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, LXc/w;->z(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc/B;->c:Z

    const/4 p0, 0x0

    iput p0, p1, Lfc/e;->f:I

    return-void
.end method
