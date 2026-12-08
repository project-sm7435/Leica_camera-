.class public final Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lhg/m;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;",
        "",
        "shareCode",
        "",
        "shareUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getShareCode",
        "()Ljava/lang/String;",
        "getShareUrl",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lhg/k;
            name = "shareCode"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lhg/k;
            name = "shareUrl"
        .end annotation
    .end param

    const-string v0, "shareCode"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareUrl"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    .line 5
    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lhg/k;
            name = "shareCode"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lhg/k;
            name = "shareUrl"
        .end annotation
    .end param

    const-string p0, "shareCode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shareUrl"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;

    iget-object v1, p1, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CamStyleShareGenerateData(shareCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
