.class public final enum Liu/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Liu/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Liu/k;

.field public static final enum b:Liu/k;

.field public static final enum c:Liu/k;

.field public static final enum d:Liu/k;

.field public static final synthetic e:[Liu/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liu/k;

    const-string v1, "ASSEMBLE_PUSH_HUAWEI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu/k;->a:Liu/k;

    new-instance v1, Liu/k;

    const-string v2, "ASSEMBLE_PUSH_FCM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liu/k;->b:Liu/k;

    new-instance v2, Liu/k;

    const-string v3, "ASSEMBLE_PUSH_COS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liu/k;->c:Liu/k;

    new-instance v3, Liu/k;

    const-string v4, "ASSEMBLE_PUSH_FTOS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liu/k;->d:Liu/k;

    filled-new-array {v0, v1, v2, v3}, [Liu/k;

    move-result-object v0

    sput-object v0, Liu/k;->e:[Liu/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Liu/k;
    .locals 1

    const-class v0, Liu/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu/k;

    return-object p0
.end method

.method public static values()[Liu/k;
    .locals 1

    sget-object v0, Liu/k;->e:[Liu/k;

    invoke-virtual {v0}, [Liu/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu/k;

    return-object v0
.end method
