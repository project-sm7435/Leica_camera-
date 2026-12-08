.class public final Lrn/d;
.super Lpn/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpn/j<",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningUploadData;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningCreateData;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;",
        "Lrn/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lrn/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lpn/j;-><init>(Landroid/app/Application;Lvn/a;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const-string p1, "https://avatar-ai.sec.miui.com"

    goto :goto_1

    :cond_2
    const-string p1, "https://preview-avatar-ai.sec.miui.com"

    :goto_1
    const-class p2, Lrn/f;

    invoke-virtual {p0, p2, p1}, Lwn/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrn/f;

    iput-object p1, p0, Lrn/d;->g:Lrn/f;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "AiTunningRequester"

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JLkz/C;Ljava/lang/String;Lpn/d;)Ljava/lang/Object;
    .locals 8

    iget-object p6, p0, Lpn/j;->e:Lvn/a;

    const-string v0, "env"

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    if-eqz p6, :cond_2

    const/4 v0, 0x1

    if-eq p6, v0, :cond_1

    const/4 v0, 0x2

    if-ne p6, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p6, "/aiPhotoCloud/pre/api/cameraAiParam/create"

    :goto_0
    move-object v1, p6

    goto :goto_2

    :cond_2
    :goto_1
    const-string p6, "/aiPhotoCloud/api/cameraAiParam/create"

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lrn/d;->g:Lrn/f;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lrn/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkz/D;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;JLkz/C;Ljava/lang/String;Lpn/g$a;)Ljava/lang/Object;
    .locals 8

    iget-object p6, p0, Lpn/j;->e:Lvn/a;

    const-string v0, "env"

    invoke-static {p6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    if-eqz p6, :cond_2

    const/4 v0, 0x1

    if-eq p6, v0, :cond_1

    const/4 v0, 0x2

    if-ne p6, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p6, "/aiPhotoCloud/pre/api/cameraAiParam/getResult"

    :goto_0
    move-object v1, p6

    goto :goto_2

    :cond_2
    :goto_1
    const-string p6, "/aiPhotoCloud/api/cameraAiParam/getResult"

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lrn/d;->g:Lrn/f;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lrn/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkz/D;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;JLkz/w;Lkv/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkz/w;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningUploadData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lpn/j;->e:Lvn/a;

    const-string v1, "env"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string v0, "/aiPhotoCloud/pre/api/file/upload"

    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "/aiPhotoCloud/api/file/upload"

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lrn/d;->g:Lrn/f;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p6

    invoke-interface/range {v1 .. v8}, Lrn/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkz/w;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
