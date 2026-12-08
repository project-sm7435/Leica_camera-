.class public Lcom/android/camera/features/mode/ai/AiModule;
.super Lcom/android/camera/features/mode/capture/CaptureModule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/ai/AiModule$a;
    }
.end annotation


# static fields
.field private static final AI_MODE_DEBUG:Z

.field private static final AI_MODE_DEBUG_PRELOAD:Z

.field public static final CLOUD_IMG_LONG_SIZE:I = 0x1c0

.field private static final TAG:Ljava/lang/String; = "AiModule"

.field private static final UPLOAD_IMG_QUALITY:I = 0x50


# instance fields
.field private mAiAgentRequestManager:Lcom/android/camera/fragment/smartComposition/cloud/AiAgentRequestManager;

.field private volatile mAiCloudResultJson:Ljava/lang/String;

.field private volatile mAiTunningAsdData:Ls6/j;

.field private mManuallyAutoETManager:LN6/b;

.field private mManuallyAutoFocusManager:LN6/c;

.field private mManuallyAutoISOManager:LN6/d;

.field private mManuallyAutoWbManager:LN6/e;

.field private final mPendingImageHandlers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lz3/n;",
            "Lz3/Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ai_img_dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/features/mode/ai/AiModule;->AI_MODE_DEBUG:Z

    const-string v0, "ai_img_preload"

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/features/mode/ai/AiModule;->AI_MODE_DEBUG_PRELOAD:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;-><init>()V

    sget-object v0, Lcom/android/camera/fragment/smartComposition/cloud/AiAgentRequestManager;->INSTANCE:Lcom/android/camera/fragment/smartComposition/cloud/AiAgentRequestManager;

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiAgentRequestManager:Lcom/android/camera/fragment/smartComposition/cloud/AiAgentRequestManager;

    new-instance v0, Ls6/j;

    invoke-direct {v0}, Ls6/j;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiTunningAsdData:Ls6/j;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mPendingImageHandlers:Ljava/util/Map;

    return-void
.end method

.method public static synthetic As(Lcom/android/camera/features/mode/ai/AiModule;Lwn/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestDebugAiTunning$17(Lwn/d;)V

    return-void
.end method

.method public static synthetic Bs(Lz3/a;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$postResult$7(Lz3/a;)V

    return-void
.end method

.method public static synthetic Cs(JLcom/android/camera/features/mode/ai/AiModule;Lwn/c;Lwn/d;)V
    .locals 0

    invoke-direct {p2, p0, p1, p4, p3}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiTunning$4(JLwn/d;Lwn/c;)V

    return-void
.end method

.method public static synthetic Ds(Lcom/android/camera/features/mode/ai/AiModule;Lwn/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestDebugAiTunning$16(Lwn/d;)V

    return-void
.end method

.method public static synthetic Es(Lrh/f;Lz3/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$getPictureInfo$19(Lrh/f;Lz3/a;)V

    return-void
.end method

.method public static synthetic Fs(Lcom/android/camera/features/mode/ai/AiModule;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$createHandler$1([B)V

    return-void
.end method

.method public static synthetic Gs(Lcom/android/camera/features/mode/ai/AiModule;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$createHandler$3([B)V

    return-void
.end method

.method public static synthetic Hs(Lcom/android/camera/features/mode/ai/AiModule;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$createHandler$2([B)V

    return-void
.end method

.method public static synthetic Is(Lcom/android/camera/features/mode/ai/AiModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiPose$12()V

    return-void
.end method

.method public static synthetic Js(Lz3/b;Lz3/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$postResult$9(Lz3/b;Lz3/a;)V

    return-void
.end method

.method private appendDefaultNone(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/camera/features/mode/ai/AiModule;->getAiRecommendConfig()Lu2/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModeDefaultNone()[Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAiModeDefaultNone(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2, v0}, Lu2/c;->j(Landroid/content/Context;Z[Ljava/lang/String;)Lu2/c$a;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/camera/features/mode/ai/AiModule;->createAiTunningStyleDesc(Lu2/c$a;)Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private convertAiTunningResultToJson(Lrn/e;)Ljava/lang/String;
    .locals 10

    const-string p0, "convertAiTunningResultToJson: cons="

    const-string v0, "AiModule"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "sceneTag"

    iget-object v6, p1, Lrn/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "sceneTitle"

    iget-object v6, p1, Lrn/e;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object p1, p1, Lrn/e;->e:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "styleName"

    iget-object v9, v6, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "effectDesc"

    iget-object v9, v6, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;->c:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "params"

    iget-object v6, v6, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;->d:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string/jumbo p1, "styleDesc"

    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :goto_1
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "convertAiTunningResultToJson error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, p1}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1
.end method

.method private createAiTunningStyleDesc(Lu2/c$a;)Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;
    .locals 3

    new-instance p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;

    iget-object v0, p1, Lu2/c$a;->a:Ljava/lang/String;

    iget-object v1, p1, Lu2/c$a;->b:Ljava/lang/String;

    iget-object v2, p1, Lu2/c$a;->c:Ljava/lang/String;

    iget-object p1, p1, Lu2/c$a;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private createAiTunningStyleDescList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu2/c$a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/c$a;

    invoke-direct {p0, v1}, Lcom/android/camera/features/mode/ai/AiModule;->createAiTunningStyleDesc(Lu2/c$a;)Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private createDefaultTuning(Ljava/lang/String;)Lrn/e;
    .locals 8

    invoke-direct {p0}, Lcom/android/camera/features/mode/ai/AiModule;->getAiRecommendConfig()Lu2/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context"

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget v2, LRh/e;->ai_cloud_agent_default_item_vivid_title:I

    sget v3, LRh/e;->ai_cloud_agent_default_item_vivid_desc:I

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModeDefaultVivid()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAiModeDefaultVivid(...)"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "-1_1"

    invoke-static {v2, v6, v3, v5}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, LRh/e;->ai_cloud_agent_default_item_monochrom_title:I

    sget v3, LRh/e;->ai_cloud_agent_default_item_monochrom_desc:I

    invoke-virtual {v4}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModeDefaultMonochrom()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAiModeDefaultMonochrom(...)"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "-1_2"

    invoke-static {v2, v6, v3, v5}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, LRh/e;->ai_cloud_agent_default_item_film_title:I

    sget v3, LRh/e;->ai_cloud_agent_default_item_film_desc:I

    invoke-virtual {v4}, LPe/b;->c()Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mi/device/ddfConfig/DDF_6619137_O2_O3_DEFAULT;->getAiModeDefaultFilm()[Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAiModeDefaultFilm(...)"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "-1_3"

    invoke-static {v2, v3, v1, v4}, Lu2/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lu2/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/android/camera/features/mode/ai/AiModule;->createAiTunningStyleDescList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    new-instance v2, Lrn/e;

    const-string v4, "-1"

    move-object v5, p1

    move-object v6, p1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lrn/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method private createHandler(Lz3/n;)Lz3/Y;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance p1, Lz3/i;

    invoke-direct {p1, p0}, Lz3/i;-><init>(Lcom/android/camera/features/mode/ai/AiModule;)V

    return-object p1

    :cond_0
    new-instance p1, Lz3/h;

    invoke-direct {p1, p0}, Lz3/h;-><init>(Lcom/android/camera/features/mode/ai/AiModule;)V

    return-object p1

    :cond_1
    new-instance p1, Lz3/g;

    invoke-direct {p1, p0}, Lz3/g;-><init>(Lcom/android/camera/features/mode/ai/AiModule;)V

    return-object p1
.end method

.method private getAiRecommendConfig()Lu2/c;
    .locals 1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-class v0, Lu2/c;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu2/c;

    return-object p0
.end method

.method private static getErrorTipRes(Lwn/d$a;)I
    .locals 2

    iget-object v0, p0, Lwn/d$a;->a:Lwn/m;

    invoke-virtual {v0}, Lwn/m;->a()I

    move-result v0

    const/16 v1, -0x65

    if-ne v0, v1, :cond_0

    const p0, 0x7f1401c3

    return p0

    :cond_0
    iget-object p0, p0, Lwn/d$a;->a:Lwn/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1401c1

    return p0
.end method

.method private static isNetworkError(Lwn/d$a;)Z
    .locals 1

    iget-object p0, p0, Lwn/d$a;->a:Lwn/m;

    invoke-virtual {p0}, Lwn/m;->a()I

    move-result p0

    const/16 v0, -0x65

    if-eq p0, v0, :cond_1

    const/16 v0, -0x64

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$analyzeFrame$0(LR6/u0;)V
    .locals 1

    const/4 v0, 0x7

    invoke-interface {p0, v0}, LR6/u0;->vh(I)V

    return-void
.end method

.method private synthetic lambda$createHandler$1([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->requestAiPose([B)V

    return-void
.end method

.method private synthetic lambda$createHandler$2([B)V
    .locals 4

    const-string v0, "ai_scene_tag"

    invoke-static {v0}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ai_scene_param"

    invoke-static {v1}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ai_miclaw_debug_file_upload"

    const/4 v3, 0x0

    invoke-static {v2, v3}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/camera/features/mode/ai/AiModule;->requestDebugAiTunning([BLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$createHandler$3([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->requestAiTunning([B)V

    return-void
.end method

.method private static lambda$getPictureInfo$19(Lrh/f;Lz3/a;)V
    .locals 0

    invoke-interface {p1}, Lz3/a;->uo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrh/f;->K:Ljava/lang/String;

    return-void
.end method

.method private static synthetic lambda$postResult$7(Lz3/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lz3/a;->l5(Lz3/b;)V

    return-void
.end method

.method private static synthetic lambda$postResult$8(Ljava/lang/String;Ljava/lang/String;ZLz3/a;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lz3/a;->R9(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static synthetic lambda$postResult$9(Lz3/b;Lz3/a;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiModule"

    const-string v2, "onAiEffectResult"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lz3/a;->l5(Lz3/b;)V

    return-void
.end method

.method private static lambda$recommendAiPoseDefaultResult$15(Lz3/a;)V
    .locals 3

    new-instance v0, Lqn/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqn/e;-><init>(Ljava/util/List;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/e;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/e;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lv2/e;->b:Ljava/util/List;

    invoke-static {v1}, Lhv/s;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, Lqn/e;

    sget-object v1, Lz3/U;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lqn/e;-><init>(Ljava/util/List;)V

    :cond_1
    invoke-interface {p0, v0}, Lz3/a;->ql(Lqn/e;)V

    return-void
.end method

.method private static synthetic lambda$requestAiPose$10(Lqn/e;Lz3/a;)V
    .locals 0

    invoke-interface {p1, p0}, Lz3/a;->ql(Lqn/e;)V

    return-void
.end method

.method private static synthetic lambda$requestAiPose$11(Lqn/e;)V
    .locals 3

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/O;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LE1/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p0, :cond_0

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/w;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LX9/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$requestAiPose$12()V
    .locals 3

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/O;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LE1/O;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/AiModule;->recommendAiPoseDefaultResult()V

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/q;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LG3/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private lambda$requestAiPose$13(Lwn/d;)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "AiModule"

    if-nez v0, :cond_0

    const-string p0, "requestAiPose: onResult: Activity is no longer available"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "requestAiPose: onResult: module is departed, still forwarding result"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v3, "ai_cloud_step6_show_result"

    invoke-virtual {v0, v3}, LG6/t;->r(Ljava/lang/String;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v3, "ai_cloud_step7_show_result"

    invoke-virtual {v0, v3}, LG6/t;->r(Ljava/lang/String;)V

    instance-of v0, p1, Lwn/d$b;

    if-eqz v0, :cond_2

    check-cast p1, Lwn/d$b;

    iget-object p0, p1, Lwn/d$b;->a:Ljava/lang/Object;

    check-cast p0, Lqn/e;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onResult: success="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LEr/f;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LEr/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :cond_2
    instance-of v0, p1, Lwn/d$a;

    if-eqz v0, :cond_3

    check-cast p1, Lwn/d$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onResult: Error="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", showing fallback templates"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LC4/p;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LC4/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_3
    return-void
.end method

.method private lambda$requestAiPose$14([B)V
    .locals 5

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v1, "ai_cloud_step2_prepare_params"

    invoke-virtual {v0, v1}, LG6/t;->r(Ljava/lang/String;)V

    new-instance v0, Lqn/a;

    invoke-direct {v0}, Lqn/a;-><init>()V

    sget-object v2, LPe/c;->a:Ljava/lang/String;

    iput-object v2, v0, Lqn/a;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lqn/a;->c:Ljava/lang/String;

    new-instance v2, Lwn/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "poseGuide"

    invoke-direct {v2, v3, p1, v4, v0}, Lwn/c;-><init>(Ljava/lang/String;[BLjava/lang/String;Lau/a;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    invoke-virtual {p1, v1}, LG6/t;->g(Ljava/lang/String;)J

    new-instance p1, LAn/d;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LAn/d;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AiCloudEngine"

    const-string v1, "requestAiPose"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LA9/g0;->c:Lqn/c;

    if-nez p0, :cond_0

    new-instance p0, Lqn/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lqn/c;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->c:Lqn/c;

    :cond_0
    sget-object p0, LA9/g0;->c:Lqn/c;

    if-eqz p0, :cond_1

    new-instance v0, LLl/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LLl/a;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lqn/c;->a:Lwn/b;

    invoke-virtual {p0, v0, v2}, Lwn/b;->b(Lvv/l;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private lambda$requestAiTunning$4(JLwn/d;Lwn/c;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "AiModule"

    const-string p1, "requestAiTunning: onResult: Activity is no longer available"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AiModule"

    const-string v2, "requestAiTunning: onResult: module is departed, still forwarding result"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/O;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LE1/O;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    const-string p2, "ai_cloud_step6_show_result"

    invoke-virtual {p1, p2}, LG6/t;->r(Ljava/lang/String;)V

    instance-of p1, p3, Lwn/d$a;

    if-eqz p1, :cond_8

    check-cast p3, Lwn/d$a;

    invoke-static {p3}, Lcom/android/camera/features/mode/ai/AiModule;->getErrorTipRes(Lwn/d$a;)I

    move-result p1

    const-string p2, "AiModule"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onResult: Error="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p3, Lwn/d$a;->a:Lwn/m;

    invoke-virtual {p2}, Lwn/m;->a()I

    move-result p2

    const/16 v0, -0x65

    if-ne p2, v0, :cond_2

    const-string v0, "not_network"

    goto :goto_0

    :cond_2
    const/16 v0, -0x64

    if-ne p2, v0, :cond_3

    const-string v0, "network_error"

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v4, LJ2/a;->e:LJ2/a;

    iget-object p4, p4, Lwn/c;->c:Ljava/lang/String;

    iget-object p3, p3, Lwn/d$a;->c:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LJ2/a;->c()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, LJ2/a$a;

    invoke-direct {v7, p4, p3, p2}, LJ2/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v4, LJ2/a;->a:LJ2/a$a;

    const/4 p3, 0x1

    if-nez p2, :cond_4

    iput-object v7, v4, LJ2/a;->a:LJ2/a$a;

    iput p3, v4, LJ2/a;->b:I

    iput-wide v5, v4, LJ2/a;->c:J

    invoke-virtual {v4}, LJ2/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object p2, p2, LJ2/a$a;->c:Ljava/lang/String;

    iget-object p4, v7, LJ2/a$a;->c:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v4}, LJ2/a;->b()V

    iput-object v7, v4, LJ2/a;->a:LJ2/a$a;

    iput p3, v4, LJ2/a;->b:I

    iput-wide v5, v4, LJ2/a;->c:J

    invoke-virtual {v4}, LJ2/a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :try_start_2
    iput-object v7, v4, LJ2/a;->a:LJ2/a$a;

    iget p2, v4, LJ2/a;->b:I

    add-int/2addr p2, p3

    iput p2, v4, LJ2/a;->b:I

    iget-wide p3, v4, LJ2/a;->c:J

    sub-long/2addr v5, p3

    const-wide/32 p3, 0x927c0

    cmp-long p3, v5, p3

    if-ltz p3, :cond_6

    invoke-virtual {v4}, LJ2/a;->a()V

    invoke-virtual {v4}, LJ2/a;->b()V

    const/4 p2, 0x0

    iput-object p2, v4, LJ2/a;->a:LJ2/a$a;

    iput v1, v4, LJ2/a;->b:I

    const-wide/16 p2, 0x0

    iput-wide p2, v4, LJ2/a;->c:J

    invoke-static {}, Lcom/android/camera/data/data/x;->a()V

    goto :goto_1

    :cond_6
    rem-int/lit8 p2, p2, 0xa

    if-nez p2, :cond_7

    invoke-virtual {v4}, LJ2/a;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v4

    :goto_2
    const-string p2, "-1"

    invoke-virtual {p0, p2, v2, v3, v0}, Lcom/android/camera/features/mode/ai/AiModule;->trackSceneRecognition(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LG3/q;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, LG3/q;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->recommendDefaultResult(I)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_8
    instance-of p1, p3, Lwn/d$b;

    if-eqz p1, :cond_a

    check-cast p3, Lwn/d$b;

    iget-object p1, p3, Lwn/d$b;->a:Ljava/lang/Object;

    check-cast p1, Lrn/e;

    if-eqz p1, :cond_9

    iget-object p2, p1, Lrn/e;->b:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string p2, "default"

    :goto_4
    const-string/jumbo p3, "success"

    invoke-virtual {p0, p2, v2, v3, p3}, Lcom/android/camera/features/mode/ai/AiModule;->trackSceneRecognition(Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->postResult(Lrn/e;)V

    :cond_a
    return-void
.end method

.method private synthetic lambda$requestAiTunning$5(JLwn/c;Lwn/d;)V
    .locals 7

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    new-instance v1, Lz3/j;

    move-object v4, p0

    move-wide v2, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lz3/j;-><init>(JLcom/android/camera/features/mode/ai/AiModule;Lwn/c;Lwn/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private lambda$requestAiTunning$6([B)V
    .locals 5

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v1, "ai_cloud_step2_prepare_params"

    invoke-virtual {v0, v1}, LG6/t;->r(Ljava/lang/String;)V

    new-instance v0, Lrn/a;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiTunningAsdData:Ls6/j;

    iget-object v2, v2, Ls6/j;->a:Lrn/a;

    invoke-direct {v0}, Lrn/a;-><init>()V

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lrn/a;->b:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, v0, Lrn/a;->b:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lrn/a;->c:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iput-object v4, v0, Lrn/a;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lrn/a;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    iput-object v4, v0, Lrn/a;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lrn/a;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    iput-object v4, v0, Lrn/a;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lrn/a;->f:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    iput-object v4, v0, Lrn/a;->f:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lrn/a;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    iput-object v4, v0, Lrn/a;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lrn/a;->h:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    move-object v4, v3

    :goto_6
    iput-object v4, v0, Lrn/a;->h:Ljava/lang/Float;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lrn/a;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    iput-object v4, v0, Lrn/a;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lrn/a;->j:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object v4, v3

    :goto_8
    iput-object v4, v0, Lrn/a;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iget-object v4, v2, Lrn/a;->k:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    move-object v4, v3

    :goto_9
    iput-object v4, v0, Lrn/a;->k:Ljava/lang/Float;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lrn/a;->l:Ljava/lang/Float;

    goto :goto_a

    :cond_a
    move-object v4, v3

    :goto_a
    iput-object v4, v0, Lrn/a;->l:Ljava/lang/Float;

    if-eqz v2, :cond_b

    iget-object v4, v2, Lrn/a;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object v4, v3

    :goto_b
    iput-object v4, v0, Lrn/a;->m:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v4, v2, Lrn/a;->n:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object v4, v3

    :goto_c
    iput-object v4, v0, Lrn/a;->n:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lrn/a;->o:Ljava/lang/String;

    :cond_d
    iput-object v3, v0, Lrn/a;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lrn/a;->k:Ljava/lang/Float;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lrn/a;->o:Ljava/lang/String;

    new-instance v2, Lwn/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "cameraAiParam"

    invoke-direct {v2, v3, p1, v4, v0}, Lwn/c;-><init>(Ljava/lang/String;[BLjava/lang/String;Lau/a;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    invoke-virtual {p1, v1}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p1, Lz3/f;

    invoke-direct {p1, p0, v0, v1, v2}, Lz3/f;-><init>(Lcom/android/camera/features/mode/ai/AiModule;JLwn/c;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AiCloudEngine"

    const-string v1, "requestAiTunning"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LA9/g0;->a:Lrn/c;

    if-nez p0, :cond_e

    new-instance p0, Lrn/c;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lrn/c;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->a:Lrn/c;

    :cond_e
    sget-object p0, LA9/g0;->a:Lrn/c;

    if-eqz p0, :cond_f

    new-instance v0, LA3/k;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrn/c;->b:Lwn/b;

    invoke-virtual {p0, v0, v2}, Lwn/b;->b(Lvv/l;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method private lambda$requestDebugAiTunning$16(Lwn/d;)V
    .locals 5

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "AiModule"

    if-nez v0, :cond_0

    const-string p0, "requestDebugAiTunning: onResult: Activity is no longer available"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->isDeparted()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "requestDebugAiTunning: onResult: module is departed, still forwarding result"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE1/O;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, LE1/O;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v3, "ai_cloud_step6_show_result"

    invoke-virtual {v0, v3}, LG6/t;->r(Ljava/lang/String;)V

    instance-of v0, p1, Lwn/d$a;

    if-eqz v0, :cond_2

    check-cast p1, Lwn/d$a;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/AiModule;->getErrorTipRes(Lwn/d$a;)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onResult: Error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LG3/q;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LG3/q;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/AiModule;->recommendDefaultResult(I)V

    return-void

    :cond_2
    instance-of v0, p1, Lwn/d$b;

    if-eqz v0, :cond_3

    check-cast p1, Lwn/d$b;

    iget-object p1, p1, Lwn/d$b;->a:Ljava/lang/Object;

    check-cast p1, Lrn/e;

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->postResult(Lrn/e;)V

    :cond_3
    return-void
.end method

.method private synthetic lambda$requestDebugAiTunning$17(Lwn/d;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    new-instance v1, LC4/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LC4/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private lambda$requestDebugAiTunning$18(Ljava/lang/String;Ljava/lang/String;Z[B)V
    .locals 5

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    const-string v1, "ai_cloud_step2_prepare_params"

    invoke-virtual {v0, v1}, LG6/t;->r(Ljava/lang/String;)V

    new-instance v0, Lun/d;

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiTunningAsdData:Ls6/j;

    iget-object v2, v2, Ls6/j;->a:Lrn/a;

    invoke-direct {v0}, Lun/d;-><init>()V

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lrn/a;->b:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, v0, Lrn/a;->b:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lrn/a;->c:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iput-object v4, v0, Lrn/a;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lrn/a;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    iput-object v4, v0, Lrn/a;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lrn/a;->e:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    iput-object v4, v0, Lrn/a;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lrn/a;->f:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    iput-object v4, v0, Lrn/a;->f:Ljava/lang/Long;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lrn/a;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v4, v3

    :goto_5
    iput-object v4, v0, Lrn/a;->g:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v4, v2, Lrn/a;->h:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    move-object v4, v3

    :goto_6
    iput-object v4, v0, Lrn/a;->h:Ljava/lang/Float;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lrn/a;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    iput-object v4, v0, Lrn/a;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lrn/a;->j:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object v4, v3

    :goto_8
    iput-object v4, v0, Lrn/a;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iget-object v4, v2, Lrn/a;->k:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    move-object v4, v3

    :goto_9
    iput-object v4, v0, Lrn/a;->k:Ljava/lang/Float;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lrn/a;->l:Ljava/lang/Float;

    goto :goto_a

    :cond_a
    move-object v4, v3

    :goto_a
    iput-object v4, v0, Lrn/a;->l:Ljava/lang/Float;

    if-eqz v2, :cond_b

    iget-object v4, v2, Lrn/a;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object v4, v3

    :goto_b
    iput-object v4, v0, Lrn/a;->m:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v4, v2, Lrn/a;->n:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object v4, v3

    :goto_c
    iput-object v4, v0, Lrn/a;->n:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lrn/a;->o:Ljava/lang/String;

    :cond_d
    iput-object v3, v0, Lrn/a;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lrn/a;->k:Ljava/lang/Float;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lrn/a;->o:Ljava/lang/String;

    iput-object p1, v0, Lun/d;->q:Ljava/lang/String;

    iput-object p2, v0, Lun/d;->r:Ljava/lang/String;

    iput-boolean p3, v0, Lun/d;->s:Z

    new-instance p1, Lwn/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "cameraAiParam"

    invoke-direct {p1, p2, p4, p3, v0}, Lwn/c;-><init>(Ljava/lang/String;[BLjava/lang/String;Lau/a;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p2

    invoke-virtual {p2, v1}, LG6/t;->g(Ljava/lang/String;)J

    new-instance p2, LC4/q;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, LC4/q;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p3, "AiCloudEngine"

    const-string p4, "requestDebugAiTunning"

    invoke-static {p3, p4, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LA9/g0;->b:Lun/b;

    if-nez p0, :cond_e

    new-instance p0, Lun/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p3

    const-string p4, "getApplication(...)"

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lun/b;-><init>(Landroid/app/Application;)V

    sput-object p0, LA9/g0;->b:Lun/b;

    :cond_e
    sget-object p0, LA9/g0;->b:Lun/b;

    if-eqz p0, :cond_f

    new-instance p3, LX1/r;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, LX1/r;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lun/b;->a:Lwn/b;

    invoke-virtual {p0, p3, p1}, Lwn/b;->b(Lvv/l;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method private postResult(Lrn/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/android/camera/features/mode/ai/AiModule;->postResult(Lrn/e;Z)V

    return-void
.end method

.method private postResult(Lrn/e;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v1, Lrn/e;->c:Ljava/lang/String;

    .line 2
    iget-object v4, v1, Lrn/e;->a:Ljava/lang/String;

    .line 3
    iget-object v5, v1, Lrn/e;->d:Ljava/lang/String;

    .line 4
    iget-object v6, v1, Lrn/e;->b:Ljava/lang/String;

    .line 5
    iget-object v7, v1, Lrn/e;->e:Ljava/util/List;

    if-eqz v7, :cond_3

    .line 6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, Lz3/k;

    invoke-direct {v9, v5, v3, v2}, Lz3/k;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 8
    new-instance v3, Lz3/b;

    .line 9
    invoke-direct {v3}, LU9/a;-><init>()V

    .line 10
    iput-object v6, v3, Lz3/b;->e:Ljava/lang/String;

    .line 11
    iput-object v4, v3, Lz3/b;->f:Ljava/lang/String;

    .line 12
    iput-boolean v2, v3, Lz3/b;->g:Z

    .line 13
    invoke-direct {v0, v7, v2}, Lcom/android/camera/features/mode/ai/AiModule;->appendDefaultNone(Ljava/util/List;Z)V

    const/4 v2, 0x0

    move v4, v2

    .line 14
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 15
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;

    .line 16
    iget-object v13, v5, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;->a:Ljava/lang/String;

    .line 17
    iget-object v6, v5, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;->b:Ljava/lang/String;

    .line 18
    iget-object v8, v5, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;->c:Ljava/lang/String;

    .line 19
    iget-object v5, v5, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;->d:Ljava/lang/String;

    .line 20
    const-string v9, ";"

    invoke-virtual {v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 21
    array-length v9, v5

    const/4 v10, 0x3

    sub-int/2addr v9, v10

    new-array v9, v9, [Ljava/lang/String;

    .line 22
    array-length v11, v5

    sub-int/2addr v11, v10

    invoke-static {v5, v10, v9, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    invoke-virtual {v3}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v10

    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v14

    move-object/from16 v16, v9

    .line 25
    const-class v9, Lz3/c;

    const/4 v11, 0x1

    move-object v5, v8

    const-string v8, "AiAgent"

    const/4 v15, 0x0

    invoke-static/range {v8 .. v16}, LU9/Q;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v8

    check-cast v8, Lz3/c;

    .line 26
    iput-object v5, v8, Lz3/c;->N:Ljava/lang/String;

    if-nez v4, :cond_1

    const/4 v5, 0x1

    .line 27
    invoke-virtual {v8, v5}, LU9/Q;->X(Z)V

    .line 28
    :cond_1
    iput-object v6, v8, Lz3/c;->O:Ljava/lang/String;

    .line 29
    invoke-virtual {v3, v8}, LU9/a;->a(LU9/Q;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 30
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/android/camera/features/mode/ai/AiModule;->convertAiTunningResultToJson(Lrn/e;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/camera/features/mode/ai/AiModule;->mAiCloudResultJson:Ljava/lang/String;

    .line 31
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/a;

    const/16 v2, 0x11

    invoke-direct {v1, v3, v2}, LE4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 32
    :cond_3
    :goto_1
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/y;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LH4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic qs(Lcom/android/camera/features/mode/ai/AiModule;Lwn/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiPose$13(Lwn/d;)V

    return-void
.end method

.method private requestAiPose([B)V
    .locals 3

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LIs/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LIs/b;-><init>(LO6/a;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method private requestAiTunning([B)V
    .locals 3

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LE1/z;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, LE1/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method private requestDebugAiTunning([BLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, Lz3/e;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lz3/e;-><init>(Lcom/android/camera/features/mode/ai/AiModule;Ljava/lang/String;Ljava/lang/String;Z[B)V

    const-wide/16 p0, 0x3e8

    invoke-static {v0, v1, p0, p1}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    return-void
.end method

.method public static synthetic rs(Lz3/a;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$recommendAiPoseDefaultResult$15(Lz3/a;)V

    return-void
.end method

.method private saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {p1, p2, v0, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "saveBitmapToFile: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LE1/e0;->c(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AiModule"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic ss(LR6/u0;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$analyzeFrame$0(LR6/u0;)V

    return-void
.end method

.method public static synthetic ts(Lqn/e;Lz3/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiPose$10(Lqn/e;Lz3/a;)V

    return-void
.end method

.method public static synthetic us(Ljava/lang/String;Ljava/lang/String;ZLz3/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$postResult$8(Ljava/lang/String;Ljava/lang/String;ZLz3/a;)V

    return-void
.end method

.method public static synthetic vs(Lqn/e;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiPose$11(Lqn/e;)V

    return-void
.end method

.method public static synthetic ws(Lcom/android/camera/features/mode/ai/AiModule;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiTunning$6([B)V

    return-void
.end method

.method public static synthetic xs(Lcom/android/camera/features/mode/ai/AiModule;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiPose$14([B)V

    return-void
.end method

.method public static synthetic ys(Lcom/android/camera/features/mode/ai/AiModule;Ljava/lang/String;Ljava/lang/String;Z[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestDebugAiTunning$18(Ljava/lang/String;Ljava/lang/String;Z[B)V

    return-void
.end method

.method public static synthetic zs(JLcom/android/camera/features/mode/ai/AiModule;Lwn/c;Lwn/d;)V
    .locals 0

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/android/camera/features/mode/ai/AiModule;->lambda$requestAiTunning$5(JLwn/c;Lwn/d;)V

    return-void
.end method


# virtual methods
.method public analyzeFrame(Lz3/n;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "analyzeFrame: type is null"

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "AiModule"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->resetEvValue(Z)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/c;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LE4/c;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mPendingImageHandlers:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->createHandler(Lz3/n;)Lz3/Y;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lcom/android/camera/module/t;->analyzeFrame()V

    return-void
.end method

.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q1()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ls6/T;

    invoke-direct {v0}, Ls6/T;-><init>()V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/n0;

    iget-boolean v1, v0, Lv2/j;->Y:Z

    if-eqz v1, :cond_1

    new-instance v1, Ls6/n;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getApertureManager()LU1/e;

    move-result-object v2

    invoke-direct {v1, v2}, Ls6/n;-><init>(LU1/e;)V

    invoke-virtual {p1, v1}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_1
    iget-boolean v0, v0, Lv2/j;->W:Z

    if-eqz v0, :cond_2

    new-instance v0, Ls6/n;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getApertureManager()LU1/e;

    move-result-object v1

    invoke-direct {v0, v1}, Ls6/n;-><init>(LU1/e;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_2
    new-instance v0, Ls6/i0;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/AiModule;->getManuallyAutoWbManager()LN6/e;

    move-result-object v1

    invoke-direct {v0, v1}, Ls6/i0;-><init>(LN6/e;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    new-instance v0, Ls6/k0;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/AiModule;->getManuallyAutoETManager()LN6/b;

    move-result-object v1

    invoke-direct {v0, v1}, Ls6/k0;-><init>(LN6/b;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    new-instance v0, Ls6/l0;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/AiModule;->getManuallyAutoISOManager()LN6/d;

    move-result-object p0

    invoke-direct {v0, p0}, Ls6/l0;-><init>(LN6/d;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    new-instance p0, Ls6/A;

    invoke-direct {p0}, Ls6/A;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    new-instance p0, Ls6/k;

    invoke-direct {p0}, Ls6/k;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    new-instance p0, Ls6/f;

    invoke-direct {p0}, Ls6/f;-><init>()V

    invoke-virtual {p1, p0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    return-void
.end method

.method public checkDragCondition()Z
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->checkDragCondition()Z

    move-result p0

    return p0
.end method

.method public consumePreference(I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->consumePreference(I)Z

    move-result p0

    return p0
.end method

.method public doWhenPreviewSessionSuccess()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->doWhenPreviewSessionSuccess()V

    sget-object v0, Le2/m;->c:[I

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    return-void
.end method

.method public bridge synthetic fillImage2Module(LVh/f;JII)V
    .locals 0

    return-void
.end method

.method public genCameraAction()Lm6/g;
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/ai/AiModule$a;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/capture/CaptureModule$a;-><init>(Lcom/android/camera/features/mode/capture/CaptureModule;Lcom/android/camera/features/mode/capture/CaptureModule;)V

    return-object v0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getManuallyAutoETManager()LN6/b;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoETManager:LN6/b;

    if-nez v0, :cond_0

    new-instance v0, LN6/p;

    invoke-direct {v0, p0}, LN6/p;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoETManager:LN6/b;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoETManager:LN6/b;

    return-object p0
.end method

.method public getManuallyAutoFocusManager()LN6/c;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoFocusManager:LN6/c;

    if-nez v0, :cond_0

    new-instance v0, LN6/q;

    invoke-direct {v0, p0}, LN6/q;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoFocusManager:LN6/c;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoFocusManager:LN6/c;

    return-object p0
.end method

.method public getManuallyAutoISOManager()LN6/d;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoISOManager:LN6/d;

    if-nez v0, :cond_0

    new-instance v0, LN6/u;

    invoke-direct {v0, p0}, LN6/u;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoISOManager:LN6/d;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoISOManager:LN6/d;

    return-object p0
.end method

.method public getManuallyAutoWbManager()LN6/e;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoWbManager:LN6/e;

    if-nez v0, :cond_0

    new-instance v0, LN6/y;

    invoke-direct {v0, p0}, LN6/y;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoWbManager:LN6/e;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mManuallyAutoWbManager:LN6/e;

    return-object p0
.end method

.method public getPictureInfo(Z)Lrh/f;
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->getPictureInfo(Z)Lrh/f;

    move-result-object p1

    iget-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiCloudResultJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiCloudResultJson:Ljava/lang/String;

    iput-object p0, p1, Lrh/f;->J:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LS3/e;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LS3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object p1
.end method

.method public getZoomManager()Lh9/a;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    if-nez v0, :cond_0

    new-instance v0, Lj9/c;

    invoke-direct {v0, p0}, Lj9/t;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    return-object p0
.end method

.method public initZoomMapControllerIfNeeded()V
    .locals 0

    return-void
.end method

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedBottomTip()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPrepareRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPurePreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isSwitchingCameraInRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isTemporary()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public notifyFirstFrameArrived(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->notifyFirstFrameArrived(I)V

    return-void
.end method

.method public onAsdChanged(Lcom/android/camera/module/interceptor/base/e;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onAsdChanged(Lcom/android/camera/module/interceptor/base/e;)V

    instance-of v0, p1, Ls6/j;

    if-eqz v0, :cond_0

    check-cast p1, Ls6/j;

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiTunningAsdData:Ls6/j;

    :cond_0
    return-void
.end method

.method public onInactive()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->onInactive()V

    return-void
.end method

.method public bridge synthetic onLiveShotVideoTakenFinished(Z)V
    .locals 0

    return-void
.end method

.method public onLongPress(FF)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPictureTaken(LVh/f;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPreviewPixelsRead([BIILKu/c;Z)V
    .locals 2

    sget-boolean p4, Lcom/android/camera/features/mode/ai/AiModule;->AI_MODE_DEBUG_PRELOAD:Z

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p4

    new-instance v0, LV4/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LV4/f;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p4

    invoke-virtual {p4, p5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, [B

    :cond_0
    const/4 p4, 0x0

    const-string v0, "AiModule"

    if-eqz p5, :cond_1

    array-length v1, p5

    if-lez v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPreviewPixelsRead: [DEBUG_PRELOAD] using getDebugData, jpegBytes="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p5

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p4, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p5

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, LK2/f;->y()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast p2, Lk6/a;

    iget p2, p2, Lk6/a;->b:I

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast p2, Lk6/a;

    iget p2, p2, Lk6/a;->c:I

    :goto_0
    sget-boolean p3, LPe/b;->j:Z

    sget-object p3, LPe/b$b;->a:LPe/b;

    invoke-virtual {p3}, LPe/b;->d()V

    const/high16 p3, 0x43e00000    # 448.0f

    int-to-float p1, p1

    div-float/2addr p3, p1

    const/4 p1, 0x1

    invoke-static {p5, p2, p3, p1}, LLr/i;->n(Landroid/graphics/Bitmap;IFZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-boolean p2, Lcom/android/camera/features/mode/ai/AiModule;->AI_MODE_DEBUG:Z

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string p5, "aimode.jpg"

    invoke-static {p2, p3, p5}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/camera/features/mode/ai/AiModule;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_4
    const/16 p2, 0x50

    invoke-static {p2, p1}, LLr/i;->j(ILandroid/graphics/Bitmap;)[B

    move-result-object p5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onPreviewPixelsRead: scaled size="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", jpegBytes="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p3, p5

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p4, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_1
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object p1

    const-string p2, "ai_cloud_step1_capture_frame"

    invoke-virtual {p1, p2}, LG6/t;->g(Ljava/lang/String;)J

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/AiModule;->mPendingImageHandlers:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/HashMap;

    iget-object p2, p0, Lcom/android/camera/features/mode/ai/AiModule;->mPendingImageHandlers:Ljava/util/Map;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mPendingImageHandlers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onPreviewPixelsRead: dispatching to handler, type="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, p4, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/Y;

    invoke-interface {p1, p5}, Lz3/Y;->a([B)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    :cond_6
    const-string p0, "onPreviewPixelsRead: no found handler"

    new-array p1, p4, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onRenderEngineCreate()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->onRenderEngineCreate()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LKu/d;->L:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v0, LKu/d;->M:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v0, LKu/d;->N:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v0, LKu/d;->O:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v0, LKu/d;->P:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    :cond_0
    return-void
.end method

.method public onRenderEngineDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->onRenderEngineDestroy()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LKu/d;->L:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->M:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->N:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->O:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->P:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    :cond_1
    return-void
.end method

.method public recommendAiPoseDefaultResult()V
    .locals 2

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/Y3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LE1/Y3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public recommendDefaultResult(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/ai/AiModule;->createDefaultTuning(Ljava/lang/String;)Lrn/e;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/camera/features/mode/ai/AiModule;->postResult(Lrn/e;Z)V

    return-void
.end method

.method public resetAiCloudResultJsonNull()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiModule"

    const-string v2, "resetAiCloudResultJsonNull"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/AiModule;->mAiCloudResultJson:Ljava/lang/String;

    return-void
.end method

.method public setFaceAEStrategy()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFaceAEStrategy"
        type = 0x2
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/K;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/K;

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll9/i0;->I(I)V

    return-void
.end method

.method public supportMultiCaptureByStableCondition()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public trackModeCustomInfo(Lrh/g;)V
    .locals 2

    invoke-static {}, Lz3/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LE4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sput-boolean p0, LEu/d2;->c:Z

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "M_ai_mode_"

    iput-object v0, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lwq/h;->b:Lwq/f;

    new-instance v0, Lb8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lwq/h;->b(Lwq/e;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void
.end method

.method public trackSceneRecognition(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-static {}, LSh/E;->x()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "offline"

    goto :goto_0

    :cond_0
    invoke-static {}, LSh/E;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "wifi"

    goto :goto_0

    :cond_1
    const-string p0, "mobile"

    :goto_0
    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_ai_mode_scene"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_scene_name"

    invoke-virtual {v0, p1, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "attr_duration"

    invoke-virtual {v0, p1, p2}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_result_ai"

    const-string p2, "attr_network"

    invoke-static {v0, p1, p4, p2, p0}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic updateColorSpace(LNu/a$k;)V
    .locals 0

    return-void
.end method

.method public updateContrast()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/x0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/x0;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    sget-boolean v0, LPe/c;->j:Z

    if-eqz v0, :cond_2

    const-string v0, "5"

    goto :goto_0

    :cond_2
    const-string v0, "-1"

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll9/i0;->v(I)V

    return-void
.end method

.method public updateModuleRelated()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/t;->updateModuleRelated()V

    return-void
.end method

.method public updateSaturation()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/T0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T0;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140f20

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll9/i0;->U(I)V

    return-void
.end method

.method public updateSessionParams(Lk6/l;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/module/t;->updateSessionParams(Lk6/l;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget-boolean p0, p0, Lv2/H0;->M:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0}, Ll9/i0;->w()V

    :cond_0
    return-void
.end method

.method public updateSharpness()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->M:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/U0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/U0;

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->n0(Ll9/g;)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0, v0}, Ll9/i0;->W(I)V

    return-void
.end method

.method public updateStyleTemperature()V
    .locals 2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/q0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/q0;

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->m()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->l0(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ll9/i0;->y(I)V

    return-void
.end method

.method public updateStyleTune()V
    .locals 2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/s0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/s0;

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->m()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->o0(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ll9/i0;->A(I)V

    return-void
.end method
