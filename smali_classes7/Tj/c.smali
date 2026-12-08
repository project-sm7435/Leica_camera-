.class public final LTj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX1/h;

.field public b:[F

.field public c:[F

.field public d:LOj/e;

.field public e:Z

.field public f:Z

.field public g:LVw/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX1/h;

    invoke-direct {v0}, LX1/h;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LTj/c;->a:LX1/h;

    return-void
.end method

.method public static a([F)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget v1, p0, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    const/4 v1, 0x1

    aget v3, p0, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    const/4 v3, 0x2

    aget p0, p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    iget-boolean v0, p0, LTj/c;->e:Z

    const-string v1, "setEnabled: "

    const-string v2, ", useShakeDetect="

    invoke-static {v1, v2, p1, v0}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MotionTracker"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, LTj/c;->f:Z

    const-string v0, "LiveShotShakeDetector"

    const/4 v2, 0x0

    iget-object v3, p0, LTj/c;->a:LX1/h;

    if-eqz p1, :cond_4

    iget-object p1, p0, LTj/c;->g:LVw/c;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LIo/k;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, LIo/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LX1/h;->h:Lvv/a;

    new-instance p1, LTk/a;

    const/4 v1, 0x1

    invoke-direct {p1, v3, v1}, LTk/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v1, p1}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p1

    iput-object p1, v3, LX1/h;->e:LPw/D0;

    new-instance p1, LX1/g;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v1}, LX1/g;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-static {v1, p1}, LX1/G;->c(ILvv/l;)LPw/D0;

    move-result-object p1

    iput-object p1, v3, LX1/h;->f:LPw/D0;

    invoke-static {}, LLr/d;->a()LPw/E0;

    move-result-object p1

    sget-object v1, LVw/o;->a:LQw/g;

    invoke-virtual {v1}, LQw/g;->E0()LQw/g;

    move-result-object v1

    invoke-static {p1, v1}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object p1

    invoke-static {p1}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object p1

    iput-object p1, p0, LTj/c;->g:LVw/c;

    new-instance v1, LTj/a;

    invoke-direct {v1, p0, v2}, LTj/a;-><init>(LTj/c;Lkv/d;)V

    iget-object v4, v3, LX1/h;->b:LSw/V;

    invoke-static {v4, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    iget-boolean v1, p0, LTj/c;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LTj/c;->d:LOj/e;

    if-nez v1, :cond_1

    new-instance v1, LOj/e;

    invoke-direct {v1}, LOj/e;-><init>()V

    iput-object v1, p0, LTj/c;->d:LOj/e;

    :cond_1
    iget-object v1, p0, LTj/c;->d:LOj/e;

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, v1, LOj/e;->l:Z

    const-string v1, "set enable: true"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LTj/b;

    invoke-direct {v0, p0, v2}, LTj/b;-><init>(LTj/c;Lkv/d;)V

    iget-object p0, v3, LX1/h;->d:LSw/V;

    invoke-static {p0, p1, v2, v0}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object p1, p0, LTj/c;->d:LOj/e;

    if-eqz p1, :cond_5

    iput-boolean v1, p1, LOj/e;->l:Z

    const-string p1, "set enable: false"

    invoke-static {v0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p1, v3, LX1/h;->e:LPw/D0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, v3, LX1/h;->e:LPw/D0;

    iget-object p1, v3, LX1/h;->f:LPw/D0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v3, LX1/h;->f:LPw/D0;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX1/h;->g:J

    new-instance p1, LIo/h;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LIo/h;-><init>(I)V

    iput-object p1, v3, LX1/h;->h:Lvv/a;

    iget-object p1, p0, LTj/c;->g:LVw/c;

    if-eqz p1, :cond_8

    invoke-static {p1}, LPw/F;->b(LPw/E;)V

    :cond_8
    iput-object v2, p0, LTj/c;->g:LVw/c;

    iput-object v2, p0, LTj/c;->b:[F

    iput-object v2, p0, LTj/c;->c:[F

    return-void
.end method
