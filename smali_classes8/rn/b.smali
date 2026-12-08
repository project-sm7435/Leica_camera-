.class public final Lrn/b;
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

.field public final b:Lrn/d;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyn/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrn/b;->a:Ljava/lang/String;

    new-instance v0, Lrn/d;

    invoke-direct {v0, p1, p2}, Lrn/d;-><init>(Landroid/app/Application;Lvn/a;)V

    iput-object v0, p0, Lrn/b;->b:Lrn/d;

    const-wide/16 p1, 0xdac

    iput-wide p1, p0, Lrn/b;->c:J

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn/e;

    iget-object p0, p0, Lrn/b;->b:Lrn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmv/c;

    invoke-static {p0, p1, p2}, Lpn/j;->g(Lpn/j;Lwn/e;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn/k;

    iget-object p0, p0, Lrn/b;->b:Lrn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmv/c;

    invoke-static {p0, p1, p2}, Lpn/j;->n(Lpn/j;Lwn/k;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn/n;

    iget-object p0, p0, Lrn/b;->b:Lrn/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmv/c;

    invoke-static {p0, p1, p2}, Lpn/j;->p(Lpn/j;Lwn/n;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    const-string p0, "AiTunningPipeline"

    return-object p0
.end method

.method public final O(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
    .locals 6

    const-string p0, "pollOut"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->e:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;

    if-eqz p0, :cond_0

    new-instance v0, Lrn/e;

    iget-object v4, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lrn/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q(Ljava/lang/Object;Ljava/lang/Object;)Lwn/e;
    .locals 6

    check-cast p1, Lwn/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningUploadData;

    const-string v0, "uploadOut"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwn/e;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgv/j;

    const-string v4, "imgUrl"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningUploadData;->a:Ljava/lang/String;

    invoke-direct {v3, v4, p2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lwn/c;->d:Lau/a;

    check-cast p1, Lrn/a;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p1, Lrn/a;->b:Ljava/lang/Float;

    const-string v5, "AecLux"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->c:Ljava/lang/Boolean;

    const-string v5, "is_hdr"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->d:Ljava/lang/Boolean;

    const-string v5, "withFace"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->e:Ljava/lang/Integer;

    const-string v5, "iso"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->f:Ljava/lang/Long;

    const-string v5, "expo"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->g:Ljava/lang/String;

    const-string v5, "sensor"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->h:Ljava/lang/Float;

    const-string v5, "motion"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->i:Ljava/lang/Integer;

    const-string v5, "bandingType"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->j:Ljava/lang/Integer;

    const-string v5, "cct"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->k:Ljava/lang/Float;

    const-string v5, "zoom"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->l:Ljava/lang/Float;

    const-string v5, "aperture"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->m:Ljava/lang/String;

    const-string v5, "phone_model"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lrn/a;->n:Ljava/lang/Boolean;

    const-string v5, "super_night"

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lrn/a;->o:Ljava/lang/String;

    const-string v4, "language"

    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "getSceneContextJson="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "AiTunningPipeline"

    invoke-static {v4, p2, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lgv/j;

    const-string v2, "sceneContext"

    invoke-direct {p2, v2, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p2}, [Lgv/j;

    move-result-object p1

    invoke-static {p1}, Lhv/D;->q([Lgv/j;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lrn/b;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2, p1}, Lwn/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final S(Ljava/lang/Object;Ljava/lang/Object;)Lwn/k;
    .locals 6

    check-cast p1, Lwn/c;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningCreateData;

    const-string p1, "createOut"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwn/k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p1, "toString(...)"

    invoke-static {v2, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lgv/j;

    const-string v1, "taskId"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningCreateData;->a:Ljava/lang/String;

    invoke-direct {p1, v1, p2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lhv/C;->l(Lgv/j;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p0, Lrn/b;->a:Ljava/lang/String;

    const/16 v5, 0x18

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lwn/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v0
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

    iget-object v4, p0, Lrn/b;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lwn/n;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lrn/b;->c:J

    return-wide v0
.end method

.method public final g0()V
    .locals 2

    iget-object p0, p0, Lrn/b;->b:Lrn/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lpn/j;->f:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "clearPipelineCookie"

    const-string v1, "AiTunningRequester"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()V
    .locals 0

    iget-object p0, p0, Lrn/b;->b:Lrn/d;

    invoke-virtual {p0}, Lpn/j;->o()V

    return-void
.end method
