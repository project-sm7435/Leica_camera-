.class public final Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 &2\u00020\u0001:\u0001&B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000cH\u00c6\u0003JA\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;",
        "Ljava/io/Serializable;",
        "categoryConfig",
        "Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;",
        "filterConfig",
        "Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;",
        "moduleConfig",
        "Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;",
        "data",
        "",
        "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
        "version",
        "",
        "<init>",
        "(Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;)V",
        "getCategoryConfig",
        "()Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;",
        "getFilterConfig",
        "()Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;",
        "getModuleConfig",
        "()Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;",
        "getData",
        "()Ljava/util/List;",
        "getVersion",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Companion",
        "cloud-filter_release"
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
.field public static final Companion:Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData$Companion;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

.field private final moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

.field private final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->Companion:Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;",
            "Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;",
            "Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "categoryConfig"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterConfig"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleConfig"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    .line 3
    iput-object p2, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    .line 4
    iput-object p3, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    .line 5
    iput-object p4, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 7
    const-string p5, ""

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;-><init>(Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->copy(Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    return-object p0
.end method

.method public final component2()Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    return-object p0
.end method

.method public final component3()Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;",
            "Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;",
            "Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;"
        }
    .end annotation

    const-string p0, "categoryConfig"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "filterConfig"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "moduleConfig"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p4, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "version"

    invoke-static {p5, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;-><init>(Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    iget-object v1, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    iget-object v3, p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    iget-object v3, p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    iget-object v3, p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCategoryConfig()Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    return-object p0
.end method

.method public final getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    return-object p0
.end method

.method public final getFilterConfig()Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    return-object p0
.end method

.method public final getModuleConfig()Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    invoke-virtual {v2}, Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    invoke-static {v0, v2, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->categoryConfig:Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;

    iget-object v1, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->filterConfig:Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;

    iget-object v2, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->moduleConfig:Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;

    iget-object v3, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->data:Ljava/util/List;

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->version:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CloudFilterData(categoryConfig="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
