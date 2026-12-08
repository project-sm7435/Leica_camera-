.class public final synthetic Lcom/android/camera/module/video/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/module/VideoBase$e;
.implements Lio/reactivex/o;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/module/video/r;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/module/video/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/video/r;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/ProVideoModule;

    iget-object p0, p0, Lcom/android/camera/module/video/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/video/ProVideoModule;->yt(Lcom/android/camera/module/video/ProVideoModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/m;)V
    .locals 11

    iget-object v0, p0, Lcom/android/camera/module/video/r;->a:Ljava/lang/Object;

    check-cast v0, Lyk/a$a;

    iget-object p0, p0, Lcom/android/camera/module/video/r;->b:Ljava/lang/Object;

    check-cast p0, Lyk/a$b;

    const-string v1, "emitter"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lyk/a$a;->b:Z

    if-eqz v1, :cond_0

    check-cast p1, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void

    :cond_0
    iget-object v1, v0, Lyk/a$a;->a:LFe/f;

    iget-object v2, p0, Lyk/a$b;->a:Ljava/nio/ByteBuffer;

    iget v8, p0, Lyk/a$b;->b:I

    iget v7, p0, Lyk/a$b;->c:I

    iget v10, p0, Lyk/a$b;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance p0, LGe/a;

    invoke-direct {p0, v2, v8, v7, v10}, LGe/a;-><init>(Ljava/nio/ByteBuffer;III)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v9

    const/4 v6, 0x3

    const/16 v5, 0x11

    invoke-static/range {v3 .. v10}, LGe/a;->a(JIIIIII)V

    invoke-virtual {v1, p0}, LHe/d;->c(LGe/a;)LAd/C;

    move-result-object p0

    new-instance v1, LX9/T4;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, LX9/T4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LB9/f;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LB9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LAd/i;->a:LAd/B;

    invoke-virtual {p0, v1, v2}, LAd/C;->b(Ljava/util/concurrent/Executor;LAd/f;)V

    new-instance v2, Lcom/android/camera/module/x0;

    invoke-direct {v2, v0, p1}, Lcom/android/camera/module/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LAd/C;->a(Ljava/util/concurrent/Executor;LAd/e;)V

    new-instance v2, Lcom/android/camera/module/y0;

    invoke-direct {v2, v0, p1}, Lcom/android/camera/module/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LAd/o;

    invoke-direct {p1, v1, v2}, LAd/o;-><init>(Ljava/util/concurrent/Executor;LAd/c;)V

    iget-object v0, p0, LAd/C;->b:LAd/y;

    invoke-virtual {v0, p1}, LAd/y;->a(LAd/x;)V

    invoke-virtual {p0}, LAd/C;->l()V

    return-void
.end method
