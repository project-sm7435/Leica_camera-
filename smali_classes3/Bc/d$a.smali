.class public final LBc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lac/L;

.field public final c:Lfc/g;

.field public d:Lac/L;

.field public e:Lfc/v;

.field public f:J


# direct methods
.method public constructor <init>(IILac/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LBc/d$a;->a:I

    iput-object p3, p0, LBc/d$a;->b:Lac/L;

    new-instance p1, Lfc/g;

    invoke-direct {p1}, Lfc/g;-><init>()V

    iput-object p1, p0, LBc/d$a;->c:Lfc/g;

    return-void
.end method


# virtual methods
.method public final a(ILXc/w;)V
    .locals 1

    iget-object p0, p0, LBc/d$a;->e:Lfc/v;

    sget v0, LXc/G;->a:I

    invoke-interface {p0, p1, p2}, Lfc/v;->e(ILXc/w;)V

    return-void
.end method

.method public final b(LWc/g;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LBc/d$a;->e:Lfc/v;

    sget v0, LXc/G;->a:I

    invoke-interface {p0, p1, p2, p3}, Lfc/v;->f(LWc/g;IZ)I

    move-result p0

    return p0
.end method

.method public final c(JIIILfc/v$a;)V
    .locals 4

    iget-wide v0, p0, LBc/d$a;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LBc/d$a;->c:Lfc/g;

    iput-object v0, p0, LBc/d$a;->e:Lfc/v;

    :cond_0
    iget-object p0, p0, LBc/d$a;->e:Lfc/v;

    sget v0, LXc/G;->a:I

    invoke-interface/range {p0 .. p6}, Lfc/v;->c(JIIILfc/v$a;)V

    return-void
.end method

.method public final d(Lac/L;)V
    .locals 1

    iget-object v0, p0, LBc/d$a;->b:Lac/L;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lac/L;->c(Lac/L;)Lac/L;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LBc/d$a;->d:Lac/L;

    iget-object p0, p0, LBc/d$a;->e:Lfc/v;

    sget v0, LXc/G;->a:I

    invoke-interface {p0, p1}, Lfc/v;->d(Lac/L;)V

    return-void
.end method
