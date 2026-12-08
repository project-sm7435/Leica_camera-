.class public final enum LDp/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDp/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LDp/b;

.field public static final enum b:LDp/b;

.field public static final enum c:LDp/b;

.field public static final enum d:LDp/b;

.field public static final enum e:LDp/b;

.field public static final synthetic f:[LDp/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LDp/b;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDp/b;->a:LDp/b;

    new-instance v1, LDp/b;

    const-string v2, "WAITING_AF_LOCK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LDp/b;->b:LDp/b;

    new-instance v2, LDp/b;

    const-string v3, "WAITING_PRECAPTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LDp/b;->c:LDp/b;

    new-instance v3, LDp/b;

    const-string v4, "WAITING_AE_LOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LDp/b;->d:LDp/b;

    new-instance v4, LDp/b;

    const-string v5, "WAITING_AE_CONVERGED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LDp/b;

    const-string v6, "WAITING_CAPTURE_COMPLETED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LDp/b;->e:LDp/b;

    new-instance v6, LDp/b;

    const-string v7, "WAITING_FLASH_FIRED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LDp/b;

    move-result-object v0

    sput-object v0, LDp/b;->f:[LDp/b;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LDp/b;
    .locals 1

    const-class v0, LDp/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDp/b;

    return-object p0
.end method

.method public static values()[LDp/b;
    .locals 1

    sget-object v0, LDp/b;->f:[LDp/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDp/b;

    return-object v0
.end method
