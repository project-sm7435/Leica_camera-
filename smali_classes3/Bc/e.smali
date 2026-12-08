.class public abstract LBc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWc/E$d;


# instance fields
.field public final a:J

.field public final b:LWc/l;

.field public final c:I

.field public final d:Lac/L;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:LWc/L;


# direct methods
.method public constructor <init>(LWc/i;LWc/l;ILac/L;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWc/L;

    invoke-direct {v0, p1}, LWc/L;-><init>(LWc/i;)V

    iput-object v0, p0, LBc/e;->i:LWc/L;

    iput-object p2, p0, LBc/e;->b:LWc/l;

    iput p3, p0, LBc/e;->c:I

    iput-object p4, p0, LBc/e;->d:Lac/L;

    iput p5, p0, LBc/e;->e:I

    iput-object p6, p0, LBc/e;->f:Ljava/lang/Object;

    iput-wide p7, p0, LBc/e;->g:J

    iput-wide p9, p0, LBc/e;->h:J

    sget-object p1, Lzc/q;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, LBc/e;->a:J

    return-void
.end method
