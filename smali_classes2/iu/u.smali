.class public final enum Liu/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Liu/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Liu/u;

.field public static final enum b:Liu/u;

.field public static final enum c:Liu/u;

.field public static final enum d:Liu/u;

.field public static final synthetic e:[Liu/u;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liu/u;

    const-string v1, "HUAWEI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu/u;->a:Liu/u;

    new-instance v1, Liu/u;

    const-string v2, "MEIZU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Liu/u;

    const-string v3, "FCM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Liu/u;

    const-string v4, "OPPO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liu/u;->b:Liu/u;

    new-instance v4, Liu/u;

    const-string v5, "VIVO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liu/u;->c:Liu/u;

    new-instance v5, Liu/u;

    const-string v6, "OTHER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Liu/u;->d:Liu/u;

    filled-new-array/range {v0 .. v5}, [Liu/u;

    move-result-object v0

    sput-object v0, Liu/u;->e:[Liu/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Liu/u;
    .locals 1

    const-class v0, Liu/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu/u;

    return-object p0
.end method

.method public static values()[Liu/u;
    .locals 1

    sget-object v0, Liu/u;->e:[Liu/u;

    invoke-virtual {v0}, [Liu/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu/u;

    return-object v0
.end method
