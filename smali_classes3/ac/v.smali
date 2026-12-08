.class public final Lac/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/n;

.field public final b:LXc/A;

.field public final c:Lac/q;

.field public final d:Lac/r;

.field public final e:Lac/s;

.field public final f:Lac/t;

.field public final g:Lac/u;

.field public final h:LI4/c;

.field public final i:Landroid/os/Looper;

.field public final j:Lcc/d;

.field public final k:I

.field public final l:Z

.field public final m:Lac/p0;

.field public final n:Lac/j;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;)V
    .locals 7

    new-instance v0, Lac/q;

    invoke-direct {v0, p1}, Lac/q;-><init>(Landroidx/fragment/app/n;)V

    new-instance v1, Lac/r;

    invoke-direct {v1, p1}, Lac/r;-><init>(Landroidx/fragment/app/n;)V

    new-instance v2, Lac/s;

    invoke-direct {v2, p1}, Lac/s;-><init>(Landroidx/fragment/app/n;)V

    new-instance v3, Lac/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lac/u;

    invoke-direct {v4, p1}, Lac/u;-><init>(Landroidx/fragment/app/n;)V

    new-instance v5, LI4/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/v;->a:Landroidx/fragment/app/n;

    iput-object v0, p0, Lac/v;->c:Lac/q;

    iput-object v1, p0, Lac/v;->d:Lac/r;

    iput-object v2, p0, Lac/v;->e:Lac/s;

    iput-object v3, p0, Lac/v;->f:Lac/t;

    iput-object v4, p0, Lac/v;->g:Lac/u;

    iput-object v5, p0, Lac/v;->h:LI4/c;

    sget p1, LXc/G;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lac/v;->i:Landroid/os/Looper;

    sget-object p1, Lcc/d;->g:Lcc/d;

    iput-object p1, p0, Lac/v;->j:Lcc/d;

    const/4 p1, 0x1

    iput p1, p0, Lac/v;->k:I

    iput-boolean p1, p0, Lac/v;->l:Z

    sget-object v0, Lac/p0;->c:Lac/p0;

    iput-object v0, p0, Lac/v;->m:Lac/p0;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, LXc/G;->G(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, LXc/G;->G(J)J

    move-result-wide v4

    new-instance v6, Lac/j;

    invoke-direct {v6, v0, v1, v4, v5}, Lac/j;-><init>(JJ)V

    iput-object v6, p0, Lac/v;->n:Lac/j;

    sget-object v0, LXc/b;->a:LXc/A;

    iput-object v0, p0, Lac/v;->b:LXc/A;

    iput-wide v2, p0, Lac/v;->o:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lac/v;->p:J

    iput-boolean p1, p0, Lac/v;->q:Z

    return-void
.end method
