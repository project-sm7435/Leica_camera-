.class public final enum LQm/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQm/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LQm/k;

.field public static final enum b:LQm/k;

.field public static final enum c:LQm/k;

.field public static final synthetic d:[LQm/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQm/k;

    const-string v1, "SYNC_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQm/k;->a:LQm/k;

    new-instance v1, LQm/k;

    const-string v2, "SYNC_WITH_FRAME_LIVENESS_CHECK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQm/k;->b:LQm/k;

    new-instance v2, LQm/k;

    const-string v3, "FORCE_REBIND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQm/k;->c:LQm/k;

    filled-new-array {v0, v1, v2}, [LQm/k;

    move-result-object v0

    sput-object v0, LQm/k;->d:[LQm/k;

    invoke-static {v0}, LZv/c;->B([Ljava/lang/Enum;)Lnv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LQm/k;
    .locals 1

    const-class v0, LQm/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQm/k;

    return-object p0
.end method

.method public static values()[LQm/k;
    .locals 1

    sget-object v0, LQm/k;->d:[LQm/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQm/k;

    return-object v0
.end method
