.class public final Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/smartComposition/cloud/IRequest;
.implements Lkz/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Companion;,
        Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Data;,
        Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$ImageFile;,
        Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;,
        Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$WorkflowRespone;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0005\'()*+B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u001c\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u001b\u001a\u00020\u0002H\u0016J\u0008\u0010\u001c\u001a\u00020\u0002H\u0016J\u0018\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0018\u0010\"\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$H\u0016J\u001c\u0010%\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0010H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;",
        "Lcom/android/camera/fragment/smartComposition/cloud/IRequest;",
        "Lokhttp3/Callback;",
        "<init>",
        "()V",
        "mUploadImageByte",
        "",
        "setUpdateImage",
        "",
        "byteArray",
        "initContext",
        "context",
        "Landroid/content/Context;",
        "isUpdateImage",
        "",
        "getUploadUrl",
        "",
        "getWorkFlowUrl",
        "addUploadRequestHeaders",
        "builder",
        "Lokhttp3/Request$Builder;",
        "getUploadRequestBody",
        "Lokhttp3/RequestBody;",
        "addWorkFlowRequestHeaders",
        "getWorkFlowRequestBody",
        "imageFileId",
        "audioFileId",
        "getUpdateRequestCallback",
        "getWorkFlowRequestCallback",
        "onFailure",
        "call",
        "Lokhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "Lokhttp3/Response;",
        "getWorkflowRequestBody",
        "fileId",
        "Companion",
        "WorkflowRespone",
        "Data",
        "Outputs",
        "ImageFile",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Companion;

.field public static final TAG:Ljava/lang/String; = "AIPoseRequest"

.field public static final UPLOAD_URL:Ljava/lang/String; = "https://service.mify.mioffice.cn/api/v1/files/upload"

.field public static final WORKFLOW_URL:Ljava/lang/String; = "https://service.mify.mioffice.cn/api/v1/workflows/run"


# instance fields
.field private mUploadImageByte:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->Companion:Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;)Lgv/A;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->onResponse$lambda$5$lambda$4$lambda$2(Ljava/util/List;Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;)Lgv/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lz3/a;)Lgv/A;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->onResponse$lambda$5$lambda$4$lambda$0(Lz3/a;)Lgv/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LAn/c;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->onResponse$lambda$5$lambda$4$lambda$3(Lvv/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(LR5/x;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->onResponse$lambda$5$lambda$4$lambda$1(Lvv/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->onResponse$lambda$5$lambda$4(Ljava/util/List;)V

    return-void
.end method

.method private final getWorkflowRequestBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "getWorkflowRequestBody: "

    const-string v0, " | "

    invoke-static {p0, p1, v0, p2}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "AIPoseRequest"

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "{\n    \"inputs\": {\n        \"image_list\": [\n            {\n                \"transfer_method\": \"local_file\",\n                \"upload_file_id\": \""

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\", \n                \"type\": \"image\"\n            }\n        ]\n    },\n    \"response_mode\": \"blocking\",\n    \"user\": \"kongzhe\"\n}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onResponse$lambda$5$lambda$4(Ljava/util/List;)V
    .locals 4

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lz3/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LR5/x;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LR5/x;-><init>(I)V

    new-instance v2, LE1/D3;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, LE1/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;->Companion:Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol$Companion;

    invoke-virtual {v0}, Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol$Companion;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LAn/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LAn/c;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LH4/x;

    const/16 v2, 0x8

    invoke-direct {p0, v1, v2}, LH4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final onResponse$lambda$5$lambda$4$lambda$0(Lz3/a;)Lgv/A;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1405fe

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lz3/a;->v3(Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method private static final onResponse$lambda$5$lambda$4$lambda$1(Lvv/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onResponse$lambda$5$lambda$4$lambda$2(Ljava/util/List;Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;)Lgv/A;
    .locals 1

    const-string v0, "compositionPoseProtocol"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;->setPostDatas(Ljava/util/List;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method private static final onResponse$lambda$5$lambda$4$lambda$3(Lvv/l;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addUploadRequestHeaders(Lkz/z$a;)V
    .locals 1

    const-string p0, "builder"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Authorization"

    const-string v0, "Bearer app-bvLakDpHyRLBJ5MiXPX59aKQ"

    invoke-virtual {p1, p0, v0}, Lkz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string v0, "multipart/form-data"

    invoke-virtual {p1, p0, v0}, Lkz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addWorkFlowRequestHeaders(Lkz/z$a;)V
    .locals 1

    const-string p0, "builder"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string v0, "application/json"

    invoke-virtual {p1, p0, v0}, Lkz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Authorization"

    const-string v0, "Bearer app-bvLakDpHyRLBJ5MiXPX59aKQ"

    invoke-virtual {p1, p0, v0}, Lkz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getUpdateRequestCallback()Lkz/f;
    .locals 0

    return-object p0
.end method

.method public getUploadAudioRequestBody()Lkz/D;
    .locals 0

    invoke-super {p0}, Lcom/android/camera/fragment/smartComposition/cloud/IRequest;->getUploadAudioRequestBody()Lkz/D;

    move-result-object p0

    return-object p0
.end method

.method public getUploadRequestBody()Lkz/D;
    .locals 6

    new-instance v0, Lkz/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkz/w$a;-><init>(I)V

    sget-object v2, Lkz/w;->f:Lkz/v;

    invoke-virtual {v0, v2}, Lkz/w$a;->d(Lkz/v;)V

    const-string/jumbo v2, "user"

    const-string v3, "kongzhe"

    invoke-virtual {v0, v2, v3}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "type"

    const-string v3, "image/jpeg"

    invoke-virtual {v0, v2, v3}, Lkz/w$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkz/D;->Companion:Lkz/D$a;

    iget-object v4, p0, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->mUploadImageByte:[B

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v5, Lkz/v;->e:Ljava/util/regex/Pattern;

    invoke-static {v3}, Lkz/v$a;->b(Ljava/lang/String;)Lkz/v;

    move-result-object v3

    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->mUploadImageByte:[B

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    array-length p0, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, p0}, Lkz/D$a;->b(Lkz/v;[BII)Lkz/C;

    move-result-object p0

    const-string/jumbo v1, "test.jpg"

    invoke-virtual {v0, v1, p0}, Lkz/w$a;->b(Ljava/lang/String;Lkz/C;)V

    invoke-virtual {v0}, Lkz/w$a;->c()Lkz/w;

    move-result-object p0

    return-object p0
.end method

.method public getUploadUrl()Ljava/lang/String;
    .locals 0

    const-string p0, "https://service.mify.mioffice.cn/api/v1/files/upload"

    return-object p0
.end method

.method public getWorkFlowRequestBody(Ljava/lang/String;Ljava/lang/String;)Lkz/D;
    .locals 1

    sget-object v0, Lkz/D;->Companion:Lkz/D$a;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->getWorkflowRequestBody(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lkz/v;->e:Ljava/util/regex/Pattern;

    const-string p1, "application/json"

    invoke-static {p1}, Lkz/v$a;->b(Ljava/lang/String;)Lkz/v;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lkz/D$a;->a(Ljava/lang/String;Lkz/v;)Lkz/C;

    move-result-object p0

    return-object p0
.end method

.method public getWorkFlowRequestCallback()Lkz/f;
    .locals 0

    return-object p0
.end method

.method public getWorkFlowUrl()Ljava/lang/String;
    .locals 0

    const-string p0, "https://service.mify.mioffice.cn/api/v1/workflows/run"

    return-object p0
.end method

.method public initContext(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AIPoseRequest"

    const-string v0, "initContext"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public isUpdateAudio()Z
    .locals 0

    invoke-super {p0}, Lcom/android/camera/fragment/smartComposition/cloud/IRequest;->isUpdateAudio()Z

    move-result p0

    return p0
.end method

.method public isUpdateImage()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onFailure(Lkz/e;Ljava/io/IOException;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lkz/e;Lkz/E;)V
    .locals 8

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    iget-object p1, p1, Lkz/t;->i:Ljava/lang/String;

    const-string v0, "onResponse: call request url="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AiAgentRequestManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object p2, p2, Lkz/E;->g:Lkz/F;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkz/F;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->getWorkFlowUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string/jumbo p0, "step-3: The pose generation was successful!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance p1, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$onResponse$1$bodyObject$1;

    invoke-direct {p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$onResponse$1$bodyObject$1;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "fromJson(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$WorkflowRespone;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "WorkflowRespone="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$WorkflowRespone;->getData()Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Data;->getOutputs()Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;->getFilesOne()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;->getFilesTwo()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;->getFilesThree()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;->getInstructOne()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;->getInstructTwo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$Outputs;->getInstructThree()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, -0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/android/camera/data/data/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, Lcom/android/camera/data/data/d;->c:I

    iput v6, v7, Lcom/android/camera/data/data/d;->d:I

    iput v6, v7, Lcom/android/camera/data/data/d;->e:I

    iput v6, v7, Lcom/android/camera/data/data/d;->f:I

    iput v6, v7, Lcom/android/camera/data/data/d;->g:I

    iput v6, v7, Lcom/android/camera/data/data/d;->i:I

    iput v6, v7, Lcom/android/camera/data/data/d;->k:I

    iput v6, v7, Lcom/android/camera/data/data/d;->l:I

    iput v1, v7, Lcom/android/camera/data/data/d;->A:I

    iput-object v0, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$ImageFile;

    invoke-virtual {p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$ImageFile;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v7, Lcom/android/camera/data/data/d;->x:Ljava/lang/String;

    iput-object v3, v7, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/android/camera/data/data/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v6, p1, Lcom/android/camera/data/data/d;->c:I

    iput v6, p1, Lcom/android/camera/data/data/d;->d:I

    iput v6, p1, Lcom/android/camera/data/data/d;->e:I

    iput v6, p1, Lcom/android/camera/data/data/d;->f:I

    iput v6, p1, Lcom/android/camera/data/data/d;->g:I

    iput v6, p1, Lcom/android/camera/data/data/d;->i:I

    iput v6, p1, Lcom/android/camera/data/data/d;->k:I

    iput v6, p1, Lcom/android/camera/data/data/d;->l:I

    iput v1, p1, Lcom/android/camera/data/data/d;->A:I

    iput-object v0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$ImageFile;

    invoke-virtual {p2}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$ImageFile;->getUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/android/camera/data/data/d;->x:Ljava/lang/String;

    iput-object v4, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/android/camera/data/data/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v6, p1, Lcom/android/camera/data/data/d;->c:I

    iput v6, p1, Lcom/android/camera/data/data/d;->d:I

    iput v6, p1, Lcom/android/camera/data/data/d;->e:I

    iput v6, p1, Lcom/android/camera/data/data/d;->f:I

    iput v6, p1, Lcom/android/camera/data/data/d;->g:I

    iput v6, p1, Lcom/android/camera/data/data/d;->i:I

    iput v6, p1, Lcom/android/camera/data/data/d;->k:I

    iput v6, p1, Lcom/android/camera/data/data/d;->l:I

    iput v1, p1, Lcom/android/camera/data/data/d;->A:I

    iput-object v0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$ImageFile;

    invoke-virtual {p2}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest$ImageFile;->getUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/android/camera/data/data/d;->x:Ljava/lang/String;

    iput-object p0, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string/jumbo p1, "sMainThreadScheduler"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LC4/d;

    const/4 p2, 0x6

    invoke-direct {p1, v5, p2}, LC4/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_7
    return-void
.end method

.method public setUpdateImage([B)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->mUploadImageByte:[B

    return-void
.end method

.method public setWorkFlowRequestParam(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/IRequest;->setWorkFlowRequestParam(Ljava/lang/String;)V

    return-void
.end method

.method public snapshot()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/fragment/smartComposition/cloud/IRequest;->snapshot()V

    return-void
.end method
