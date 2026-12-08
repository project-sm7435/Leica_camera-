.class public final Lqn/b;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqn/d;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyn/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqn/b;->a:Ljava/lang/String;

    new-instance v0, Lqn/d;

    invoke-direct {v0, p1, p2}, Lqn/d;-><init>(Landroid/app/Application;Lvn/a;)V

    iput-object v0, p0, Lqn/b;->b:Lqn/d;

    const-wide/16 p1, 0xdac

    iput-wide p1, p0, Lqn/b;->c:J

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn/e;

    iget-object p0, p0, Lqn/b;->b:Lqn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmv/c;

    invoke-static {p0, p1, p2}, Lpn/j;->g(Lpn/j;Lwn/e;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn/k;

    iget-object p0, p0, Lqn/b;->b:Lqn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmv/c;

    invoke-static {p0, p1, p2}, Lpn/j;->n(Lpn/j;Lwn/k;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn/n;

    iget-object p0, p0, Lqn/b;->b:Lqn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmv/c;

    invoke-static {p0, p1, p2}, Lpn/j;->p(Lpn/j;Lwn/n;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    const-string p0, "AiPosePipeline"

    return-object p0
.end method

.method public final O(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
    .locals 0

    const-string p0, "pollOut"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Lqn/e;

    invoke-direct {p1, p0}, Lqn/e;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Ljava/lang/Object;Ljava/lang/Object;)Lwn/e;
    .locals 3

    check-cast p1, Lwn/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;

    const-string v0, "uploadOut"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Liv/c;

    invoke-direct {v1}, Liv/c;-><init>()V

    const-string v2, "imgUrl"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Liv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lwn/c;->d:Lau/a;

    check-cast p1, Lqn/a;

    iget-object p2, p1, Lqn/a;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v2, "deviceModel"

    invoke-virtual {v1, v2, p2}, Liv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lgv/A;->a:Lgv/A;

    invoke-virtual {v1}, Liv/c;->b()Liv/c;

    move-result-object p2

    iget-object p1, p1, Lqn/a;->c:Ljava/lang/String;

    new-instance v1, Lwn/e;

    iget-object p0, p0, Lqn/b;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0, p1, p2}, Lwn/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final S(Ljava/lang/Object;Ljava/lang/Object;)Lwn/k;
    .locals 7

    check-cast p1, Lwn/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;

    const-string v0, "createOut"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwn/k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "toString(...)"

    invoke-static {v3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgv/j;

    const-string v2, "taskId"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lhv/C;->l(Lgv/j;)Ljava/util/Map;

    move-result-object v4

    iget-object p1, p1, Lwn/c;->d:Lau/a;

    check-cast p1, Lqn/a;

    iget-object v5, p1, Lqn/a;->c:Ljava/lang/String;

    iget-object v2, p0, Lqn/b;->a:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, Lwn/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final Z(Ljava/lang/Object;)Lwn/n;
    .locals 6

    check-cast p1, Lwn/c;

    new-instance v0, Lwn/n;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v5, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lwn/c;->c:Ljava/lang/String;

    iget-object v1, p1, Lwn/c;->a:Ljava/lang/String;

    iget-object v2, p1, Lwn/c;->b:[B

    iget-object v4, p0, Lqn/b;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lwn/n;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lqn/b;->c:J

    return-wide v0
.end method

.method public final g0()V
    .locals 2

    iget-object p0, p0, Lqn/b;->b:Lqn/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lpn/j;->f:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "clearPipelineCookie"

    const-string v1, "AiPoseRequester"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()V
    .locals 0

    iget-object p0, p0, Lqn/b;->b:Lqn/d;

    invoke-virtual {p0}, Lpn/j;->o()V

    return-void
.end method
