.class public final enum LSw/d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSw/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSw/d0;

.field public static final enum b:LSw/d0;

.field public static final enum c:LSw/d0;

.field public static final synthetic d:[LSw/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LSw/d0;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSw/d0;->a:LSw/d0;

    new-instance v1, LSw/d0;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSw/d0;->b:LSw/d0;

    new-instance v2, LSw/d0;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LSw/d0;->c:LSw/d0;

    filled-new-array {v0, v1, v2}, [LSw/d0;

    move-result-object v0

    sput-object v0, LSw/d0;->d:[LSw/d0;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LSw/d0;
    .locals 1

    const-class v0, LSw/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSw/d0;

    return-object p0
.end method

.method public static values()[LSw/d0;
    .locals 1

    sget-object v0, LSw/d0;->d:[LSw/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSw/d0;

    return-object v0
.end method
