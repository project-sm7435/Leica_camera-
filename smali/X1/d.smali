.class public final LX1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSw/Z;

.field public final b:LSw/V;

.field public c:LPw/D0;

.field public d:LPw/D0;

.field public e:LPw/D0;

.field public f:J

.field public g:J

.field public h:D

.field public final i:[F

.field public final j:[F

.field public k:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, LSw/b0;->b(III)LSw/Z;

    move-result-object v0

    iput-object v0, p0, LX1/d;->a:LSw/Z;

    invoke-static {v0}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v0

    iput-object v0, p0, LX1/d;->b:LSw/V;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, LX1/d;->i:[F

    new-array v0, v0, [F

    iput-object v0, p0, LX1/d;->j:[F

    new-instance v0, LIo/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LIo/h;-><init>(I)V

    iput-object v0, p0, LX1/d;->k:Lvv/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX1/d;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LX1/d;->c:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX1/d;->c:LPw/D0;

    iget-object v0, p0, LX1/d;->d:LPw/D0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX1/d;->d:LPw/D0;

    iget-object v0, p0, LX1/d;->e:LPw/D0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX1/d;->e:LPw/D0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX1/d;->f:J

    iput-wide v0, p0, LX1/d;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX1/d;->h:D

    iget-object v0, p0, LX1/d;->i:[F

    invoke-static {v0}, LFe/d;->v([F)V

    iget-object v0, p0, LX1/d;->j:[F

    invoke-static {v0}, LFe/d;->v([F)V

    new-instance v0, LIo/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LIo/h;-><init>(I)V

    iput-object v0, p0, LX1/d;->k:Lvv/a;

    return-void
.end method
