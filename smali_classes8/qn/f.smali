.class public interface abstract Lqn/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001JJ\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0002\u0010\rJV\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00102\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00a7@\u00a2\u0006\u0002\u0010\u0012Jb\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00140\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00102\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u00a7@\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/IAiPoseService;",
        "",
        "uploadFile",
        "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;",
        "path",
        "",
        "cookie",
        "signature",
        "timeStamp",
        "",
        "body",
        "Lokhttp3/MultipartBody;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLokhttp3/MultipartBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createTask",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;",
        "Lokhttp3/RequestBody;",
        "acceptLanguage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLokhttp3/RequestBody;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pollResult",
        "Lcom/xiaomi/camera/mode/aicloude/core/PollData;",
        "",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;",
        "mode-aicloude_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkz/w;Lkv/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LmA/y;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "Cookie"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "signature"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LmA/i;
            value = "timeStamp"
        .end annotation
    .end param
    .param p6    # Lkz/w;
        .annotation runtime LmA/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkz/w;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LmA/o;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkz/D;Ljava/lang/String;Lkv/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LmA/y;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "Cookie"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "signature"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LmA/i;
            value = "timeStamp"
        .end annotation
    .end param
    .param p6    # Lkz/D;
        .annotation runtime LmA/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "Accept-Language"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkz/D;",
            "Ljava/lang/String;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "Lcom/xiaomi/camera/mode/aicloude/core/PollData<",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LmA/k;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime LmA/o;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkz/D;Ljava/lang/String;Lkv/d;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LmA/y;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "Cookie"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "signature"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LmA/i;
            value = "timeStamp"
        .end annotation
    .end param
    .param p6    # Lkz/D;
        .annotation runtime LmA/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LmA/i;
            value = "Accept-Language"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkz/D;",
            "Ljava/lang/String;",
            "Lkv/d<",
            "-",
            "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime LmA/k;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime LmA/o;
    .end annotation
.end method
