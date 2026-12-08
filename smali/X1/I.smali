.class public final enum LX1/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX1/I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LX1/I;

.field public static final enum b:LX1/I;

.field public static final enum c:LX1/I;

.field public static final synthetic d:[LX1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LX1/I;

    const-string v1, "ACCELEROMETER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX1/I;->a:LX1/I;

    new-instance v1, LX1/I;

    const-string v2, "GYROSCOPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX1/I;->b:LX1/I;

    new-instance v2, LX1/I;

    const-string v3, "TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX1/I;->c:LX1/I;

    filled-new-array {v0, v1, v2}, [LX1/I;

    move-result-object v0

    sput-object v0, LX1/I;->d:[LX1/I;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX1/I;
    .locals 1

    const-class v0, LX1/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX1/I;

    return-object p0
.end method

.method public static values()[LX1/I;
    .locals 1

    sget-object v0, LX1/I;->d:[LX1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX1/I;

    return-object v0
.end method
