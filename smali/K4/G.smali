.class public final enum LK4/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LK4/G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LK4/G;

.field public static final enum b:LK4/G;

.field public static final enum c:LK4/G;

.field public static final synthetic d:[LK4/G;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LK4/G;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK4/G;->a:LK4/G;

    new-instance v1, LK4/G;

    const-string v2, "MIDDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LK4/G;->b:LK4/G;

    new-instance v2, LK4/G;

    const-string v3, "LAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LK4/G;->c:LK4/G;

    filled-new-array {v0, v1, v2}, [LK4/G;

    move-result-object v0

    sput-object v0, LK4/G;->d:[LK4/G;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LK4/G;
    .locals 1

    const-class v0, LK4/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LK4/G;

    return-object p0
.end method

.method public static values()[LK4/G;
    .locals 1

    sget-object v0, LK4/G;->d:[LK4/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LK4/G;

    return-object v0
.end method
