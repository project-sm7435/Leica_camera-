.class public final Lop/a$b;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lop/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.ui.hint.VideoTopHintFragment$setupObservers$1$4"
    f = "VideoTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lop/a;


# direct methods
.method public constructor <init>(Lop/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop/a;",
            "Lkv/d<",
            "-",
            "Lop/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lop/a$b;->b:Lop/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lop/a$b;

    iget-object p0, p0, Lop/a$b;->b:Lop/a;

    invoke-direct {v0, p0, p2}, Lop/a$b;-><init>(Lop/a;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lop/a$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lop/a$b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lop/a$b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lop/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lop/a$b;->a:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lop/a$b;->b:Lop/a;

    const-string p1, "VideoTimerHintController"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lop/a;->us()Lwj/l;

    move-result-object p0

    iget-object v0, p0, Lwj/l;->k:Lwj/l$a;

    sget-object v2, Lwj/l$a;->b:Lwj/l$a;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "pause"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/l;->f:LPw/D0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lwj/l;->f:LPw/D0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lwj/l;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lwj/l;->h:J

    sget-object p1, Lwj/l$a;->c:Lwj/l$a;

    iput-object p1, p0, Lwj/l;->k:Lwj/l$a;

    invoke-virtual {p0}, Lwj/l;->i()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lop/a;->us()Lwj/l;

    move-result-object p0

    iget-object v0, p0, Lwj/l;->k:Lwj/l$a;

    sget-object v2, Lwj/l$a;->c:Lwj/l$a;

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "resume"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lwj/l$a;->b:Lwj/l$a;

    iput-object p1, p0, Lwj/l;->k:Lwj/l$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lwj/l;->h:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lwj/l;->g:J

    invoke-virtual {p0}, Lwj/l;->k()V

    invoke-virtual {p0}, Lwj/l;->h()V

    iget-wide v0, p0, Lwj/l;->h:J

    invoke-static {v0, v1}, Lwj/l;->g(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwj/l;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/l;->j()V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
