.class public final Landroidx/work/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/a$a;,
        Landroidx/work/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:LYw/c;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:LBw/n;

.field public final e:LU0/f;

.field public final f:LU0/r;

.field public final g:LV0/b;

.field public final h:LE1/u3;

.field public final i:LE1/t3;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:LCw/B;


# direct methods
.method public constructor <init>(Landroidx/work/a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LU0/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LPw/V;->a:LYw/c;

    iput-object v0, p0, Landroidx/work/a;->b:LYw/c;

    const/4 v0, 0x1

    invoke-static {v0}, LU0/c;->a(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LBw/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/work/a;->d:LBw/n;

    sget-object v1, LU0/f;->a:LU0/f;

    iput-object v1, p0, Landroidx/work/a;->e:LU0/f;

    sget-object v1, LU0/r;->a:LU0/r;

    iput-object v1, p0, Landroidx/work/a;->f:LU0/r;

    new-instance v1, LV0/b;

    invoke-direct {v1}, LV0/b;-><init>()V

    iput-object v1, p0, Landroidx/work/a;->g:LV0/b;

    const/4 v1, 0x4

    iput v1, p0, Landroidx/work/a;->k:I

    iget v1, p1, Landroidx/work/a$a;->d:I

    iput v1, p0, Landroidx/work/a;->l:I

    iget v1, p1, Landroidx/work/a$a;->e:I

    iput v1, p0, Landroidx/work/a;->m:I

    const/16 v1, 0x14

    iput v1, p0, Landroidx/work/a;->o:I

    iget-object v1, p1, Landroidx/work/a$a;->a:LE1/u3;

    iput-object v1, p0, Landroidx/work/a;->h:LE1/u3;

    iget-object v1, p1, Landroidx/work/a$a;->b:LE1/t3;

    iput-object v1, p0, Landroidx/work/a;->i:LE1/t3;

    iget-object p1, p1, Landroidx/work/a$a;->c:Ljava/lang/String;

    iput-object p1, p0, Landroidx/work/a;->j:Ljava/lang/String;

    const/16 p1, 0x8

    iput p1, p0, Landroidx/work/a;->n:I

    iput-boolean v0, p0, Landroidx/work/a;->p:Z

    new-instance p1, LCw/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/a;->q:LCw/B;

    return-void
.end method
