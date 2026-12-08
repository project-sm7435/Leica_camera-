.class public final enum LIu/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIu/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LIu/y;

.field public static final enum b:LIu/y;

.field public static final enum c:LIu/y;

.field public static final synthetic d:[LIu/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LIu/y;

    const-string v1, "UN_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIu/y;->a:LIu/y;

    new-instance v1, LIu/y;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIu/y;->b:LIu/y;

    new-instance v2, LIu/y;

    const-string v3, "TEXTURE_READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIu/y;->c:LIu/y;

    filled-new-array {v0, v1, v2}, [LIu/y;

    move-result-object v0

    sput-object v0, LIu/y;->d:[LIu/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LIu/y;
    .locals 1

    const-class v0, LIu/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIu/y;

    return-object p0
.end method

.method public static values()[LIu/y;
    .locals 1

    sget-object v0, LIu/y;->d:[LIu/y;

    invoke-virtual {v0}, [LIu/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIu/y;

    return-object v0
.end method
