.class public final enum LSh/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSh/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSh/y;

.field public static final enum b:LSh/y;

.field public static final enum c:LSh/y;

.field public static final enum d:LSh/y;

.field public static final enum e:LSh/y;

.field public static final synthetic f:[LSh/y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LSh/y;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSh/y;->a:LSh/y;

    new-instance v1, LSh/y;

    const-string v2, "STANDARD_DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSh/y;->b:LSh/y;

    new-instance v2, LSh/y;

    const-string v3, "PARALLEL_PIPELINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LSh/y;->c:LSh/y;

    new-instance v3, LSh/y;

    const-string v4, "RAW_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LSh/y;->d:LSh/y;

    new-instance v4, LSh/y;

    const-string v5, "INTENT_RETURN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LSh/y;->e:LSh/y;

    filled-new-array {v0, v1, v2, v3, v4}, [LSh/y;

    move-result-object v0

    sput-object v0, LSh/y;->f:[LSh/y;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LSh/y;
    .locals 1

    const-class v0, LSh/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSh/y;

    return-object p0
.end method

.method public static values()[LSh/y;
    .locals 1

    sget-object v0, LSh/y;->f:[LSh/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSh/y;

    return-object v0
.end method
